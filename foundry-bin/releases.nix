{
  version = "0.0.0";
  timestamp = "2026-12-05T00:36:53Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-ff1ee578073c301ffef8b8c69eb8e2a15856d052/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "1dmgp3ckcv683hmjfzai2shv6d4s1ax7qfchn6znsdmm8ja614wq";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-ff1ee578073c301ffef8b8c69eb8e2a15856d052/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "0d1ii58cd8gyq3s2rhlqzdq1qrzbwszdrfzghcdl2fgmllg0q66d";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-ff1ee578073c301ffef8b8c69eb8e2a15856d052/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "1ln1ggdfs3fcyx04z40v66cp01fww6z9ygz69p5byjwa87milfhy";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-ff1ee578073c301ffef8b8c69eb8e2a15856d052/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "0ik0w4l7n6nfs6lclwk1z5mkc1bn64ipjxgz0knblqj9jq4id5n5";
    };
  };
}
