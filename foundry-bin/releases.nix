{
  version = "0.0.0";
  timestamp = "2026-12-08T01:06:03Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-272925f664dcc2a11ad4eb8898f4cc8c6bc56ce5/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "1as29wy49cjrsd11xw1qrsygnlyzzkr6ns42dmr831zz7ml2s6hi";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-272925f664dcc2a11ad4eb8898f4cc8c6bc56ce5/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "0kylmr8gy3zg9np41z9m6jiw714lmrqm0p2ya23yc86maikild22";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-272925f664dcc2a11ad4eb8898f4cc8c6bc56ce5/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "05y130ivwyi6hfli1x7pz1dd35yf0niyymzhdx5g41ahzl0awr4v";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-272925f664dcc2a11ad4eb8898f4cc8c6bc56ce5/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "12ylbhvgimz9rk9z20ad6xlq9vbcczpyjln0kifwsppkvasif4fa";
    };
  };
}
