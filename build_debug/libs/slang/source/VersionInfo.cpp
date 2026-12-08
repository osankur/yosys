//------------------------------------------------------------------------------
// VersionInfo.cpp
// Input file for build-time version source generation
//
// SPDX-FileCopyrightText: Michael Popoloski
// SPDX-License-Identifier: MIT
//------------------------------------------------------------------------------
#include "slang/util/VersionInfo.h"

#include <fmt/format.h>

using std::string_view;
using namespace std::literals;

namespace slang {

int VersionInfo::getMajor() {
    return 12;
}

int VersionInfo::getMinor() {
    return 0;
}

int VersionInfo::getPatch() {
    return 0;
}

string_view VersionInfo::getPrerelease() {
    return ""sv;
}

string_view VersionInfo::getHash() {
    return "545f88b2e"sv;
}

std::string VersionInfo::getVersionString() {
    auto prerelease = getPrerelease();
    return fmt::format("{}.{}.{}{}{}+{}", getMajor(), getMinor(), getPatch(),
                       prerelease.empty() ? "" : "-", prerelease, getHash());
}

}
