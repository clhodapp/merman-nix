# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.12.4-unstable-2026-12-14";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "ac0b42626257896cde1baab4eb65f53b1e782a73";
    hash = "sha256-c8WgJidIuujjMY1Q12eRDwiBrii7CXAA57KjtOl4v1k=";
  };
  cargoHash = "sha256-hC1Ro4gORvuuUYBc0MIESk46bCzy96xyBOPl7YbLD8Q=";
}
