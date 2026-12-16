# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.12.4-unstable-2026-12-15";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "bd22110d759691cee0d2ca81a90979f24a95d990";
    hash = "sha256-+PJIBUtwnvwp3gvlYCx25cN0ZcB7GLoIGb72od6IPMs=";
  };
  cargoHash = "sha256-hC1Ro4gORvuuUYBc0MIESk46bCzy96xyBOPl7YbLD8Q=";
}
