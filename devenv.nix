{ pkgs, ... }:
{
  imports = [ /workspace/home/devenv.base.nix ];
  name = "openai-oauth";
  packages = with pkgs; [
    nodejs_24
  ];
}
