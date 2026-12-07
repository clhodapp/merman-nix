# SPDX-License-Identifier: MIT
#
# A snapshot of upstream's main branch: the newest tag's version, the
# snapshot date and the commit. update.yml moves all three.
{ buildMerman, fetchFromGitHub }:
buildMerman {
  version = "0.12.2-unstable-2026-12-07";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "894e99ff8184de668120de0d5f723563d1d119e9";
    hash = "sha256-QRum9306AusI6UyZ39CXQXLzs3v4TwWTr1yd6gxQ2Bo=";
  };
  cargoHash = "sha256-j1LIZu9FnIAEKP257/SWcnAeH+2WpNBSHg/VC1VZAN0=";
}
