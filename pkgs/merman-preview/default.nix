# SPDX-License-Identifier: MIT
#
# Upstream's newest tag, prerelease or not. update.yml moves it.
{ buildMerman, fetchFromGitHub }:
buildMerman rec {
  version = "0.13.1";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "v${version}";
    hash = "sha256-e1dAgYNBeUENYKj0Wy140M65JdSNIkV1mspoRXJifSc=";
  };
  cargoHash = "sha256-7fA/PVKAmoJyhI8zJZxa72eSXhsIqOHMCEH1Ajzp4ik=";
}
