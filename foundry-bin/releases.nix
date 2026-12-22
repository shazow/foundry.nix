{
  version = "0.0.0";
  timestamp = "2026-12-21T00:32:40Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-cf79faa91b93c785e6f0215e56492385d6c934a7/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "1l856k3vz3vdpqnvmw6wlp4niyin9fx048l9bc7pzwzfsw9lmbmh";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-cf79faa91b93c785e6f0215e56492385d6c934a7/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "1bac2rlb729ghqkrq59g1xsbb6pjl9gg7ip4z1mp15g10pq4qxmp";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-cf79faa91b93c785e6f0215e56492385d6c934a7/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "1kv4yzlwvr70m3cccnkp53wza05i8g8jxm74r0zcgzv7n4svpn4l";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-cf79faa91b93c785e6f0215e56492385d6c934a7/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "06qiywawdas30k39rm1wr68zxprj967kh0ldfk7bhziy47pszy9l";
    };
  };
}
