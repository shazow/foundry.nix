{
  version = "0.0.0";
  timestamp = "2026-12-08T21:07:15Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-292c1cc9fd70c00e4af3c1ca30fecaec43e69d38/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "1l821spjz7yvm8q4n8zlih36an64rxy9260a8q5dk6c9h7s25v0n";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-292c1cc9fd70c00e4af3c1ca30fecaec43e69d38/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "153i2siycx55vz4pv4zllg883lnwbg0za1r9k9jdl16xmz8s0f9q";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-292c1cc9fd70c00e4af3c1ca30fecaec43e69d38/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "01xydgjmj63zpx3z6w06v95h5djxfpfipbdrp6nppid3b4ygj0h1";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-292c1cc9fd70c00e4af3c1ca30fecaec43e69d38/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "0hbifrznzsm5c3gqdgzknpxb3djg5i9clf40d98814mwssx1ip9q";
    };
  };
}
