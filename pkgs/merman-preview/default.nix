# SPDX-License-Identifier: MIT
#
# Upstream's newest tag, prerelease or not. update.yml moves it.
{ buildMerman, fetchFromGitHub }:
buildMerman rec {
  version = "0.12.2";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "v${version}";
    hash = "sha256-BPp4kJi5s9Jdku3wUOnd0ewB2oGShAxuag1arHP+V9I=";
  };
  cargoHash = "sha256-j1LIZu9FnIAEKP257/SWcnAeH+2WpNBSHg/VC1VZAN0=";
}
