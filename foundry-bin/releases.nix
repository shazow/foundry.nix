{
  version = "0.0.0";
  timestamp = "2026-12-29T00:35:26Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-a12ab47d6f0d7bf8383d11b19ac2d4edabd4982d/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "03m6379mz8lnmk3v4kbaqm3fbgl6qyjpljf8x2akad1xfc6qkq0q";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-a12ab47d6f0d7bf8383d11b19ac2d4edabd4982d/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "00dmv2nynkdv6w4aq9wbdf1az92apikcz7apfamy0f830mar3vwp";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-a12ab47d6f0d7bf8383d11b19ac2d4edabd4982d/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "1yfxldw6xmm9p7wphhnlphfmswl2895v8ga12pv28pc8slv3my1k";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-a12ab47d6f0d7bf8383d11b19ac2d4edabd4982d/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "1h8sx5m5s5k602ldh8g0c2j32q5mmzqkni06xwwcxgvb6pfnbfwy";
    };
  };
}
