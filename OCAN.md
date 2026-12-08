# My notes

## Compilation
cmake -B build -DYOSYS_WITH_PYTHON=ON
cmake --build build

cmake -B build_debug -DCMAKE_BUILD_TYPE=Debug -DYOSYS_COMPILER_LAUNCHER=ccache -DYOSYS_WITH_PYTHON=ON



Here's what the install metadata on your machine says.

## How it was installed before

- `/home/osankur/.local/lib/python3.14/site-packages/pyosys-0.69.post194.dist-info/INSTALLER` → `pip`
- `direct_url.json` → `file:///home/osankur/tools/sby/tactics4sby/.build/wheels/pyosys-0.69.post194-cp314-cp314-linux_x86_64.whl`
- `WHEEL` → `Generator: pyosys build backend`
- Location is `~/.local/lib/python3.14/site-packages` → **user site**, which is why no venv is needed (`/usr/bin/python3` is 3.14.4).

So it was: build a wheel with this repo's backend, then pip-install that wheel into the user site. Something equivalent to

```bash
python3 -m pip install --user --break-system-packages \
    ~/tools/sby/tactics4sby/.build/wheels/pyosys-0.69.post194-cp314-cp314-linux_x86_64.whl
```

The `--break-system-packages` isn't optional: `/usr/lib/python3.14/EXTERNALLY-MANAGED` exists, and I confirmed pip refuses even `--user` without it:

```
$ python3 -m pip install --user --dry-run nonexistentpackage12345
error: externally-managed-environment
```

## What `pip install .` needs to work today

```bash
cd ~/tools/yosys
python3 -m pip install . \
    --user --break-system-packages \
    --force-reinstall --no-deps \
    --config-settings=cmake="-DYOSYS_COMPILER_LAUNCHER=ccache"
```

Why each flag:

- `--user --break-system-packages` — PEP 668, as above.
- `--force-reinstall` — your tree currently computes version **0.69.post191**, lower than the installed **0.69.post194** (`postN` = commits since the version tag, `GetPyosysVersion.cmake`). This also matters for repeated installs where the version doesn't change.
- `--no-deps` — no runtime deps; keeps the resolver out of the way.
- `--config-settings=cmake=...` — `local_backend.py` does a **clean out-of-tree build in temp dirs** (`-DYOSYS_WITHOUT_TCL=ON -DYOSYS_BUILD_PYTHON_ONLY=ON`, per its comment). Without ccache that's a full libyosys rebuild every time.

Note the build happens in isolated mode, so pip will fetch `pybind11` and `cxxheaderparser` from PyPI into the isolated env (neither is importable from your system Python right now).

## Much faster loop while you're iterating

The installed layout is `~/.local/lib/python3.14/site-packages/pyosys/{__init__.py,libyosys.so,share/}` — the module is renamed from `pyosys.so` (`CMakeLists.txt:513`), and it is self-contained (`ldd` shows no `libyosys.so` dependency). So once installed, you never need pip again:

```bash
cmake --build build-debug -t pyosys -j"$(nproc)"
cp build-debug/pyosys.so ~/.local/lib/python3.14/site-packages/pyosys/libyosys.so
```

`__init__.py` (copied from `modinit.py`) and `share/` stay untouched. Then:

```bash
python3 -c "import pyosys; from pyosys import libyosys as ys; print(ys.SigPool().size())"
```

Heads-up: `build-debug/pyosys.so` is still from Oct 5 — the rebuild I started earlier was interrupted, so it does **not** contain your `SigPool` / `default_constructor` changes yet. Use the rebuild + `cp` above if you just want to try them; use the `pip install .` command only when you want a proper installable wheel.


## Fetching and avoiding submodule issues
Due to a force-push on upstream modifying a submodule, I had to do:

git -c fetch.recurseSubmodules=false pull --ff-only
git submodule update --init

Since the bad ref still exists upstream, a future force-push on that branch can trigger the same failure. To avoid it in this clone:

Then update submodules explicitly after a pull with git submodule update --init (or use git pull --no-recurse-submodules ad hoc).