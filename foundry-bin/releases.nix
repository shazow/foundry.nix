{
  version = "1.11.0";
  timestamp = "2026-12-17T14:28:52Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/v1.11.0/foundry_v1.11.0_linux_amd64.tar.gz";
      sha256 = "0hpi6xj63zizfxf3lfpk6j4i1fcv1i7r4km8fnf8az74m9rs4s9z";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/v1.11.0/foundry_v1.11.0_linux_arm64.tar.gz";
      sha256 = "1s9gpbvrm7ajylii867l4n5hhxdvpxhy68y01a1vbpx0cnvin4nw";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/v1.11.0/foundry_v1.11.0_darwin_amd64.tar.gz";
      sha256 = "08pkazrwmxhyp91g90hahlyqgkfx9jpcjxb31qjfghwf8ilwrsbj";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/v1.11.0/foundry_v1.11.0_darwin_arm64.tar.gz";
      sha256 = "0ll3k45ziy7skb2hz5v5qf4kag6y9xyy8lrjsybw6npxxs8vxz90";
    };
  };
}
