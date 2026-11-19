{
  description = "Wallpapers";

  outputs = { self }: {
    homeManagerModules.default = { ... }: {
      xdg.dataFile."wallpapers".source = self;
    };
  };
}
