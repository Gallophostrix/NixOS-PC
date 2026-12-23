{pkgs, ...}: {
  programs.gamemode.enable = true;
  hardware.steam-hardware.enable = true;
  programs.steam = {
    enable = true;
    package = pkgs.steamWithMillennium;
    extraCompatPackages = [pkgs.proton-ge-bin];
  };
}
