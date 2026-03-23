{
  outputs = { self }: {
    templates.default = {
      path = ./base;
      description = "Default Codium/Gnumake shell";
    };
  };
}
