# SPDX-License-Identifier: MIT
#
# Upstream's newest tag, prerelease or not. update.yml moves it.
{ buildMerman, fetchFromGitHub }:
buildMerman rec {
  version = "0.12.3";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "v${version}";
    hash = "sha256-3dvKiarock6w+42uIRIpCRXwkefRQZTKT0Pco8NA8IY=";
  };
  cargoHash = "sha256-ZSWPrVpLrQ6fYIN9/XDomUQQPUpouTCfbXg5wjzqzO0=";
}
