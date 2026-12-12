{
  version = "0.0.0";
  timestamp = "2026-12-11T05:47:00Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-112654af25419817181f601353043712cad8f3c8/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "1a44pl40wyn2rvvxrbr35a673pv1waqpd0y8a36zsqbzyw65ir63";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-112654af25419817181f601353043712cad8f3c8/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "08c4pgy3llxsg3id616fh9iwas1ddxqxk5flzcvvhi5y8qaaqyzq";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-112654af25419817181f601353043712cad8f3c8/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "130mj271zb90psyczrz8j24k7r5qi4gf422sy5i8dq2lbwvp914n";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-112654af25419817181f601353043712cad8f3c8/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "0rjwgaqmbnqqlrw4f84kdgxappj8a556wcvxr16fwfxkdr3i3a2k";
    };
  };
}
