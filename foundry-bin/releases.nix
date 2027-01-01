{
  version = "0.0.0";
  timestamp = "2026-12-31T05:44:34Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-b66b84675c5ee21c7e21d39f9a9c3bdddd7b20eb/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "0sjwaajr9ixx353mkzgl96f10sajl35wb2mwc7wp8fnq8zqv4zaa";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-b66b84675c5ee21c7e21d39f9a9c3bdddd7b20eb/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "0hrz4nkqfpnw33jw2y1l8kzf0wcgi3r4dclzda4yybch68zv8994";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-b66b84675c5ee21c7e21d39f9a9c3bdddd7b20eb/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "0q5xh9xk8x2sdbkyiw30yia2kyaw7qxjcqrp0ngkmzs8p1srj6j7";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-b66b84675c5ee21c7e21d39f9a9c3bdddd7b20eb/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "0r380vy1rnc29j4yq3wmzidxp9b5h0wx3x2bg95n798zg47bsn45";
    };
  };
}
