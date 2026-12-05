{
  version = "0.0.0";
  timestamp = "2026-12-04T04:27:22Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-160bc881be24d423c880d10e275fc51b1d1b6291/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "1npkfb1z5rzg1nb82bfd0ghg7flgdkxx6bqq3vdsb85xsv4a4s63";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-160bc881be24d423c880d10e275fc51b1d1b6291/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "13i6dcirj5j71la2b85g875zcwpfj21mj4lzvxdxyz6yygcvimhx";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-160bc881be24d423c880d10e275fc51b1d1b6291/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "099nhcsa0d4wi9w2midfykpjc9p66k7wrs4igfi0kirc5mnhzfxj";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-160bc881be24d423c880d10e275fc51b1d1b6291/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "17mi16p44mbrpbb4gw7bclp9g16c5b46qyl8109xjkrxp20nclv9";
    };
  };
}
