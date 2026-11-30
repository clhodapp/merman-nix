# SPDX-License-Identifier: MIT
#
# Upstream's newest tag, prerelease or not. update.yml moves it.
{ buildMerman, fetchFromGitHub }:
buildMerman rec {
  version = "0.11.0";
  src = fetchFromGitHub {
    owner = "Latias94";
    repo = "merman";
    rev = "v${version}";
    hash = "sha256-sF0JRMT+7nBs/Irr3MUlfRCDsExhibK5LcGU78U3JK0=";
  };
  cargoHash = "sha256-GVFUwz8YkpHaIB29iHmYE163nfnGun7d5pnJilVlB7U=";
}
