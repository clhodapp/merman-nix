# SPDX-License-Identifier: MIT
#
# Upstream's newest tag, prerelease or not. update.yml moves it.
{ buildMerman, fetchFromGitHub }:
buildMerman rec {
  version = "0.14.0";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "v${version}";
    hash = "sha256-V7cQhfDRHN8F2eyjt39rv3EMhfP51pIE2r5Fc+jL9A8=";
  };
  cargoHash = "sha256-9P/5m8J4bfMxZC3LAKsFcApeVdgndAhkefX36/9Z9Gw=";
}
