# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.12.5-unstable-2026-12-18";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "ee0ecfd1bff698231f9105e783f646bbbd44f757";
    hash = "sha256-PKjKJQMg/yK5+FdPEXIA26RfZe3F/wgdOVy+b72zoIc=";
  };
  cargoHash = "sha256-NKCfo1cBkGZBTrgk5b+hoiZGDdw1j7bcto5Ii3evhqM=";
}
