{
  version = "0.0.0";
  timestamp = "2026-12-07T05:29:33Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-9c71e0b5bb78f9f7923f0382ef147f44bafd89b4/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "0j2hidbnm599q7mrsbqy6mayjc6isyw4243kiizmzvg2lc9pnk35";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-9c71e0b5bb78f9f7923f0382ef147f44bafd89b4/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "0qgxz271jglw94cqcgg2bqvwyhpb8lh54fdmcsi0kxygh9a647lm";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-9c71e0b5bb78f9f7923f0382ef147f44bafd89b4/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "0y66ahsmjwrr36b6xic0g91iixaccgvp96p0bhs199v9nnl2b866";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-9c71e0b5bb78f9f7923f0382ef147f44bafd89b4/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "1rwxz18a5wij4xm0vh2xfkpjywhdrg8kgwhkrzgq7mlfw4r6910y";
    };
  };
}
