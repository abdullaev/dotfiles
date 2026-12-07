{
  flake.modules.homeManager.mangohud = {
    programs.mangohud = {
      enable = true;
      settings.no_display = true;
    };

    catppuccin.mangohud.enable = true;
  };
}
