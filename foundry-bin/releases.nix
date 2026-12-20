{
  version = "0.0.0";
  timestamp = "2026-12-19T00:56:00Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-2cebb37b3c9a1bde90989cc8baa86dec6ca22a1f/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "11ln6nmcjv942ycydpcnl96b43blzqin6db1zwqfbk694aa5r5x2";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-2cebb37b3c9a1bde90989cc8baa86dec6ca22a1f/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "108f2rgfr51igqvp8vws7cs6k6gr3z594la09sgana299mxdk9fd";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-2cebb37b3c9a1bde90989cc8baa86dec6ca22a1f/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "1abp9qb3gvfwm9rs6y33lh4wblf0n84ka9d19scqdw5ja1y02f5d";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-2cebb37b3c9a1bde90989cc8baa86dec6ca22a1f/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "0287xs9lixpy5rfyif04rc3zmwnp062va7pnirm2nyc9na49q6a5";
    };
  };
}
