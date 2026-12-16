# SPDX-License-Identifier: MIT
#
# Upstream's newest tag, prerelease or not. update.yml moves it.
{ buildMerman, fetchFromGitHub }:
buildMerman rec {
  version = "0.12.5";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "v${version}";
    hash = "sha256-O1iuOZvnwxEfvr9hfEyxl2+31EMJICutQC1XLwK9S/w=";
  };
  cargoHash = "sha256-6gUHGPT949+ce3pAFk1W74lnsd9XxfoJC200VSCuaDI=";
}
