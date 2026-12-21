{pkgs-unstable, ...}: {
  programs.vscode = {
    enable = false;
    mutableExtensionsDir = true;
    package = pkgs-unstable.vscode;
  };
}
