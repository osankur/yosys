# Install script for directory: /home/osankur/tools/yosys

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr/local")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Debug")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Install shared libraries without execute permission?
if(NOT DEFINED CMAKE_INSTALL_SO_NO_EXE)
  set(CMAKE_INSTALL_SO_NO_EXE "1")
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set path to fallback-tool for dependency-resolution.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/usr/bin/objdump")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/osankur/tools/yosys/build_debug/libs/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/osankur/tools/yosys/build_debug/kernel/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/osankur/tools/yosys/build_debug/passes/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/osankur/tools/yosys/build_debug/frontends/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/osankur/tools/yosys/build_debug/backends/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/osankur/tools/yosys/build_debug/techlibs/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/osankur/tools/yosys/build_debug/pyosys/cmake_install.cmake")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/yosys-abc" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/yosys-abc")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/yosys-abc"
         RPATH "")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin" TYPE EXECUTABLE FILES "/home/osankur/tools/yosys/build_debug/yosys-abc")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/yosys-abc" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/yosys-abc")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/yosys-abc")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/osankur/tools/yosys/build_debug/CMakeFiles/yosys-abc.dir/install-cxx-module-bmi-Debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/yosys" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/yosys")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/yosys"
         RPATH "")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin" TYPE EXECUTABLE FILES "/home/osankur/tools/yosys/build_debug/yosys")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/yosys" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/yosys")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/yosys"
         OLD_RPATH "/home/osankur/.local/share/uv/python/cpython-3.12.12-linux-x86_64-gnu/lib:"
         NEW_RPATH "")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/yosys")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/osankur/tools/yosys/build_debug/CMakeFiles/yosys.dir/install-cxx-module-bmi-Debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/libs/ezsat" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/libs/ezsat/ezsat.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/libs/ezsat" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/libs/ezsat/ezminisat.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/libs/ezsat" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/libs/ezsat/ezcmdline.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/libs/json11" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/libs/json11/json11.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/libs/sha1" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/libs/sha1/sha1.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/bitpattern.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/cellaigs.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/celledges.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/celltypes.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/newcelltypes.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/consteval.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/constids.inc")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/cost.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/drivertools.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/ff.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/ffinit.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/ffmerge.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/fmt.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/gzip.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/hashlib.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/io.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/json.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/log.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/macc.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/modtools.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/mem.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/qcsat.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/register.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/rtlil.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/satgen.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/scopeinfo.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/sexpr.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/sigtools.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/threading.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/timinginfo.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/unused_bits.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/utils.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/yosys.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/yosys_common.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/yw.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/yosys_config.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/backends/rtlil" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/backends/rtlil/rtlil_backend.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/libs/fst" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/libs/fst/fstapi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/kernel" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/kernel/fstdata.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/sdc" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/sdc/graph-stubs.sdc")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/passes/techmap" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/passes/techmap/libparse.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/passes/fsm" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/passes/fsm/fsmdata.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/frontends/blif" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/frontends/blif/blifparse.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/simlib.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/simcells.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/techmap.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/smtmap.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/pmux2mux.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/adff2dff.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/dff2ff.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gate2lut.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/cmp2lut.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/mul2dsp.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/abc9_model.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/abc9_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/abc9_unmap.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/cmp2lcu.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/cmp2softlogic.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/choices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/choices/kogge-stone.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/choices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/choices/han-carlson.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/choices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/choices/sklansky.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ice40" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ice40/arith_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ice40" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ice40/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ice40" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ice40/ff_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ice40" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ice40/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ice40" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ice40/latches_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ice40" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ice40/brams.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ice40" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ice40/brams_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ice40" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ice40/spram.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ice40" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ice40/spram_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ice40" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ice40/dsp_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ice40" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ice40/abc9_model.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/cells_xtra.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/lutrams_xcv.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/lutrams_xcv_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/lutrams_xc5v.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/lutrams_xcu.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/lutrams_xc5v_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/brams_xcv.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/brams_xcv_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/brams_defs.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/brams_xc2v.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/brams_xc2v_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/brams_xc3sda.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/brams_xc3sda_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/brams_xc4v.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/brams_xc4v_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/brams_xc5v_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/brams_xc6v_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/brams_xcu_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/urams.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/urams_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/arith_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/ff_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/lut_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/mux_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/xc3s_mult_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/xc3sda_dsp_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/xc6s_dsp_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/xc4v_dsp_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/xc5v_dsp_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/xc7_dsp_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/xcu_dsp_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/xilinx" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/xilinx/abc9_model.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/backends/cxxrtl/runtime" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/backends/cxxrtl/runtime/README.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/backends/cxxrtl/runtime/cxxrtl" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/backends/cxxrtl/runtime/cxxrtl/cxxrtl.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/backends/cxxrtl/runtime/cxxrtl" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/backends/cxxrtl/runtime/cxxrtl/cxxrtl_vcd.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/backends/cxxrtl/runtime/cxxrtl" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/backends/cxxrtl/runtime/cxxrtl/cxxrtl_time.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/backends/cxxrtl/runtime/cxxrtl" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/backends/cxxrtl/runtime/cxxrtl/cxxrtl_replay.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/backends/cxxrtl/runtime/cxxrtl/capi" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/backends/cxxrtl/runtime/cxxrtl/capi/cxxrtl_capi.cc")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/backends/cxxrtl/runtime/cxxrtl/capi" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/backends/cxxrtl/runtime/cxxrtl/capi/cxxrtl_capi.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/backends/cxxrtl/runtime/cxxrtl/capi" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/backends/cxxrtl/runtime/cxxrtl/capi/cxxrtl_capi_vcd.cc")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/include/backends/cxxrtl/runtime/cxxrtl/capi" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/include/backends/cxxrtl/runtime/cxxrtl/capi/cxxrtl_capi_vcd.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/python3" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/python3/smtio.py")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/python3" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/python3/ywio.py")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/achronix/speedster22i" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/achronix/speedster22i/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/achronix/speedster22i" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/achronix/speedster22i/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/analogdevices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/analogdevices/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/analogdevices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/analogdevices/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/analogdevices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/analogdevices/lutrams.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/analogdevices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/analogdevices/lutrams_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/analogdevices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/analogdevices/brams_defs.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/analogdevices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/analogdevices/brams.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/analogdevices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/analogdevices/brams_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/analogdevices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/analogdevices/arith_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/analogdevices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/analogdevices/ff_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/analogdevices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/analogdevices/lut_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/analogdevices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/analogdevices/mux_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/analogdevices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/analogdevices/dsp_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/analogdevices" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/analogdevices/abc9_model.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/anlogic" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/anlogic/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/anlogic" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/anlogic/arith_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/anlogic" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/anlogic/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/anlogic" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/anlogic/eagle_bb.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/anlogic" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/anlogic/lutrams.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/anlogic" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/anlogic/lutrams_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/anlogic" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/anlogic/brams.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/anlogic" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/anlogic/brams_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/efinix" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/efinix/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/efinix" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/efinix/arith_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/efinix" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/efinix/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/efinix" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/efinix/brams_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/efinix" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/efinix/gbuf_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/efinix" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/efinix/brams.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/fabulous" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/fabulous/cells_bb.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gatemate" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gatemate/reg_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gatemate" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gatemate/mux_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gatemate" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gatemate/lut_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gatemate" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gatemate/mul_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gatemate" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gatemate/arith_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gatemate" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gatemate/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gatemate" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gatemate/cells_bb.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gatemate" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gatemate/brams_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gatemate" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gatemate/brams.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gatemate" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gatemate/brams_init_20.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gatemate" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gatemate/brams_init_40.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gatemate" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gatemate/inv_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gatemate" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gatemate/lut_tree_cells.genlib")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gatemate" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gatemate/lut_tree_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gowin" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gowin/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gowin" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gowin/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gowin" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gowin/cells_latch.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gowin" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gowin/cells_xtra_gw1n.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gowin" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gowin/cells_xtra_gw2a.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gowin" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gowin/cells_xtra_gw5a.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gowin" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gowin/arith_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gowin" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gowin/brams_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gowin" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gowin/brams_map_gw5a.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gowin" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gowin/brams.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gowin" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gowin/lutrams_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gowin" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gowin/lutrams.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/gowin" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/gowin/dsp_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel/common/m9k_bb.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel/common/altpll_bb.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel/common/brams_m9k.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel/common/brams_map_m9k.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel/common/ff_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel/max10" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel/max10/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel/max10" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel/max10/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel/max10" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel/max10/dsp_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel/cyclone10lp" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel/cyclone10lp/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel/cyclone10lp" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel/cyclone10lp/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel/cycloneiv" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel/cycloneiv/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel/cycloneiv" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel/cycloneiv/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel/cycloneive" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel/cycloneive/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel/cycloneive" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel/cycloneive/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/abc9_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/abc9_unmap.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/abc9_model.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/alm_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/alm_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/arith_alm_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/dff_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/dff_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/dsp_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/dsp_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/mem_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/misc_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/cyclonev" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/cyclonev/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/bram_m10k.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/bram_m10k_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/lutram_mlab.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/intel_alm/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/intel_alm/common/megafunction_bb.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/cells_ff.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/cells_io.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/cells_map_trellis.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/cells_map_nexus.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/common_sim.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/parse_init.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/ccu2d_sim.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/ccu2c_sim.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/cells_sim_ecp5.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/cells_sim_xo2.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/cells_sim_xo3.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/cells_sim_xo3d.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/cells_sim_nexus.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/cells_bb_ecp5.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/cells_bb_xo2.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/cells_bb_xo3.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/cells_bb_xo3d.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/cells_bb_nexus.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/lutrams_map_trellis.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/lutrams_trellis.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/lutrams_map_nexus.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/lutrams_nexus.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/lrams_map_nexus.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/lrams_nexus.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/brams_map_16kd.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/brams_16kd.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/brams_map_8kc.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/brams_8kc.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/brams_map_nexus.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/brams_nexus.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/arith_map_ccu2c.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/arith_map_ccu2d.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/arith_map_nexus.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/latches_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/dsp_map_18x18.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/lattice" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/lattice/dsp_map_nexus.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ecp5" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ecp5/cells_ff.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ecp5" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ecp5/cells_io.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ecp5" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ecp5/common_sim.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ecp5" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ecp5/ccu2c_sim.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ecp5" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ecp5/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/ecp5" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/ecp5/cells_bb.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nexus" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nexus/parse_init.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nexus" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nexus/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nexus" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nexus/cells_xtra.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/microchip" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/microchip/arith_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/microchip" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/microchip/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/microchip" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/microchip/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/microchip" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/microchip/polarfire_dsp_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/microchip" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/microchip/brams_defs.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/microchip" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/microchip/LSRAM_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/microchip" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/microchip/LSRAM.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/microchip" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/microchip/uSRAM_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/microchip" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/microchip/uSRAM.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/arith_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/brams_init.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/brams_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/brams.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/cells_bb.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/cells_bb_l.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/cells_bb_m.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/cells_bb_u.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/cells_sim_l.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/cells_sim_m.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/cells_sim_u.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/cells_wrap.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/cells_wrap_l.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/cells_wrap_m.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/cells_wrap_u.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/io_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/latches_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/rf_init.vh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/rf_rams_l.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/rf_rams_m.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/rf_rams_u.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/rf_rams_map_l.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/rf_rams_map_m.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/nanoxplore" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/nanoxplore/rf_rams_map_u.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/common" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/common/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/pp3" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/pp3/ffs_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/pp3" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/pp3/lut_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/pp3" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/pp3/latches_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/pp3" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/pp3/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/pp3" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/pp3/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/pp3" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/pp3/abc9_model.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/pp3" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/pp3/abc9_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/pp3" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/pp3/abc9_unmap.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/qlf_k6n10f" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/qlf_k6n10f/arith_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/qlf_k6n10f" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/qlf_k6n10f/libmap_brams.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/qlf_k6n10f" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/qlf_k6n10f/libmap_brams_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/qlf_k6n10f" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/qlf_k6n10f/brams_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/qlf_k6n10f" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/qlf_k6n10f/brams_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/qlf_k6n10f" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/qlf_k6n10f/bram_types_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/qlf_k6n10f" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/qlf_k6n10f/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/qlf_k6n10f" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/qlf_k6n10f/ffs_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/qlf_k6n10f" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/qlf_k6n10f/dsp_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/qlf_k6n10f" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/qlf_k6n10f/dsp_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/qlf_k6n10f" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/qlf_k6n10f/dsp_final_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/qlf_k6n10f" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/qlf_k6n10f/TDP18K_FIFO.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/qlf_k6n10f" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/qlf_k6n10f/ufifo_ctl.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/quicklogic/qlf_k6n10f" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/quicklogic/qlf_k6n10f/sram1024x18_mem.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/sf2" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/sf2/arith_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/sf2" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/sf2/cells_map.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/yosys/sf2" TYPE FILE FILES "/home/osankur/tools/yosys/build_debug/share/sf2/cells_sim.v")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/sn" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/sn")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/sn"
         RPATH "")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin" TYPE EXECUTABLE FILES "/home/osankur/tools/yosys/build_debug/sn")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/sn" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/sn")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/sn")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/home/osankur/tools/yosys/build_debug/abc/tools/sn/CMakeFiles/sn.dir/install-cxx-module-bmi-Debug.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin" TYPE PROGRAM RENAME "yosys-config" FILES "/home/osankur/tools/yosys/build_debug/yosys-config.install")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/osankur/tools/yosys/build_debug/tests/unit/cmake_install.cmake")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/home/osankur/tools/yosys/build_debug/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
if(CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_COMPONENT MATCHES "^[a-zA-Z0-9_.+-]+$")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INSTALL_COMPONENT}.txt")
  else()
    string(MD5 CMAKE_INST_COMP_HASH "${CMAKE_INSTALL_COMPONENT}")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INST_COMP_HASH}.txt")
    unset(CMAKE_INST_COMP_HASH)
  endif()
else()
  set(CMAKE_INSTALL_MANIFEST "install_manifest.txt")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/home/osankur/tools/yosys/build_debug/${CMAKE_INSTALL_MANIFEST}"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
