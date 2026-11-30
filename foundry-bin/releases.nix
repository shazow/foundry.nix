{
  version = "0.0.0";
  timestamp = "2026-11-28T19:08:30Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-e57b04c3f0492ad18c9c2ea5a64a50d0359297ce/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "0krrzwhk91p1vfa4zid0dvdh22vjli4vz3291lsszsbgwz7f2r7l";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-e57b04c3f0492ad18c9c2ea5a64a50d0359297ce/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "0gfcav1d3bsy0wf2h5sa82zidkysgrm4g699qzfb35069ncr9df7";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-e57b04c3f0492ad18c9c2ea5a64a50d0359297ce/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "0d475rb8zbfp08zfz4cii13w25if841s0cqzabqk3przmx9iwhzv";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-e57b04c3f0492ad18c9c2ea5a64a50d0359297ce/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "1z3p53bchnhrvd8mn51cgrirr7hv4h5bsarjmpqw65ih0vbxz270";
    };
  };
}
