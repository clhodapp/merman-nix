# SPDX-License-Identifier: MIT
#
# Upstream's newest tag, prerelease or not. update.yml moves it.
{ buildMerman, fetchFromGitHub }:
buildMerman rec {
  version = "0.13.0";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "v${version}";
    hash = "sha256-CJGxZd9A+KlCUjZ1GwvGNeJk2uAxFuuXiSJiXQEA9sk=";
  };
  cargoHash = "sha256-tjExprqFWhe1Qx1GB+Pf8VBC7851VTCA9WJHwpF5y3g=";
}
