{ pkgs, ... }:
{
  imports = [ /workspace/common/main/devenv.nix ];
  name = "openai-oauth";
  packages = with pkgs; [
    nodejs_24
  ];
}
