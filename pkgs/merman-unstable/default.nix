# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.12.3-unstable-2026-12-09";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "e215ec6e6b1f846d507e62449f16a46a6395c9c6";
    hash = "sha256-F44ALIhi3jPdXZImwS4YOSfXYB6rs5SWzfc8QdNvwfA=";
  };
  cargoHash = "sha256-ZSWPrVpLrQ6fYIN9/XDomUQQPUpouTCfbXg5wjzqzO0=";
}
