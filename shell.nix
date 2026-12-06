# Ruby and Bundler for building the site locally: `nix-shell`, then `_script/bootstrap`.
# Uses the NixOS 26.05 package set directly, so no Nix channel needs to be set up.
let
  pkgs = import (fetchTarball "https://github.com/NixOS/nixpkgs/archive/refs/heads/nixos-26.05.tar.gz") { };
in
pkgs.mkShell {
  buildInputs = with pkgs; [ ruby bundler pkg-config openssl libffi zlib libyaml ];
}
