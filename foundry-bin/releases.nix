{
  version = "0.0.0";
  timestamp = "2026-12-14T04:54:59Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-d422bea81f79b1a963885e32144536c92db172b4/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "1rq5dsvd723k9f896617djgwafpv71sn17rhz8b1ijgcr9flryd5";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-d422bea81f79b1a963885e32144536c92db172b4/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "0m24cfnknk6mjs9xr9xkc0rxqig428l1x0mj297sdp96yd3h5wr4";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-d422bea81f79b1a963885e32144536c92db172b4/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "0y7b8sjj6rkkw0gah6a7ya9ks0w8rc3kq6zf5a5j3h09gchkf7rw";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-d422bea81f79b1a963885e32144536c92db172b4/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "1n8q4qc9wbczpa650vw82gbkx2ds77fx37m8mad5w0sh1557p4m5";
    };
  };
}
