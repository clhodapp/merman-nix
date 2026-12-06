# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.12.1-unstable-2026-12-06";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "f83aec465d9c1c17e385fbc3f72cd0bfc17e5f18";
    hash = "sha256-rkTtccZl3hiEfsHwOXFY3b6iLibO/FSNwWCSkmhItP0=";
  };
  cargoHash = "sha256-ZUYPcXVaxjaRMvRyr/iNx+QwS89aPaGrvSvcmsjHo9Y=";
}
