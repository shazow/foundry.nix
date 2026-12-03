{
  version = "0.0.0";
  timestamp = "2026-12-03T03:44:57Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-906c7702047a8fe2db5c4a09992a6168ad2164c0/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "10851nb3swnbnx50jgzrl9qvl94y0ngjp2bq7cn07scn5aa516qd";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-906c7702047a8fe2db5c4a09992a6168ad2164c0/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "07dws5djcg8hfsjln5mskzxszzza199jwb35ryxj3wm3hnb66xjq";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-906c7702047a8fe2db5c4a09992a6168ad2164c0/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "0553bg48nx52n1bi1089h3vvn5k47d7jh917nwfsczrwsac8wanr";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-906c7702047a8fe2db5c4a09992a6168ad2164c0/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "1wmd5hb4n42q7dw4vgm2y45plyhq6c5m9yw3sqi1zgyn7zdqjppm";
    };
  };
}
