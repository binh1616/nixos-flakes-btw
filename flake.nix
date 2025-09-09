{
  description = "A very basic flake";

  inputs = {
    nixpkgs.url = "github:nixos/nixpkgs?ref=nixos-unstable";
  };

  outputs = { self, nixpkgs }: {
    # replace 'joes-desktop' with your hostname here.
    nixosConfigurations.nixos-binh-hahaha = nixpkgs.lib.nixosSystem {
      modules = [ ./configuration.nix ];
	    };
	};
}
