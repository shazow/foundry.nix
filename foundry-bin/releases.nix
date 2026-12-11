{
  version = "0.0.0";
  timestamp = "2026-12-10T00:10:40Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-ebcdcce9ad70e8d9aa62ec99847d4d4d4cb2fd77/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "078if9jbdj6z84xdj3jlw6h50p02kdjycf47a02mibwxz7pbzn35";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-ebcdcce9ad70e8d9aa62ec99847d4d4d4cb2fd77/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "1j33an6mx513h3m7bn1f3x1l83nypm6c7x2696gq46n7grpq61ga";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-ebcdcce9ad70e8d9aa62ec99847d4d4d4cb2fd77/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "0wajw6cx5h4ipcbhlg76smml4zm46vz1m2s0sr87wibx6miywgv8";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-ebcdcce9ad70e8d9aa62ec99847d4d4d4cb2fd77/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "0imdra5mf60inzwa648fjxkaw1blp81mpgmxvq4bq5f7bbahazgh";
    };
  };
}
