{
  version = "0.0.0";
  timestamp = "2026-12-27T04:24:40Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-d2e091c7b03b9ffb2e4e33a0c94ed459f39a880b/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "1sf373zz0l2s1m9y76simrqmfqm7mjc8v1gyk1xni7lwrzz5ykaq";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-d2e091c7b03b9ffb2e4e33a0c94ed459f39a880b/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "0msld63dkl7xj3dhmj9xzbya8bppiydp5ih4jfqqp466v0ba3xai";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-d2e091c7b03b9ffb2e4e33a0c94ed459f39a880b/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "0kmrinhzn0651vq613g1zlhdj2xc8jkllakfp7mlbhwnwkwx4z2c";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-d2e091c7b03b9ffb2e4e33a0c94ed459f39a880b/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "18jdp9mng7jc8lxby3hc8hwhxfj53fjwnx5qbbq5h7ljbjhkab3b";
    };
  };
}
