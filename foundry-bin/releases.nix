{
  version = "0.0.0";
  timestamp = "2026-12-18T04:41:28Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-85b287f1818e0a21e3eeda5cda41e39d46727227/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "0wbkmrzpzjcxp7mqcmccbwsxfgs58ph8zqky431sb20976gpzaj2";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-85b287f1818e0a21e3eeda5cda41e39d46727227/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "0350gg055jhmahng7dlmfd2him3ypcsr6rb20mhr0wf9rwf10pq2";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-85b287f1818e0a21e3eeda5cda41e39d46727227/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "03v8xswicn5b89nh1ycbchcrszl5j0kap46q81j480jcn0qgd0lh";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-85b287f1818e0a21e3eeda5cda41e39d46727227/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "02gyvzx11i038c1qcwnwjhqxx0zmh1258n6vk3s3xq7n2f4nsc1g";
    };
  };
}
