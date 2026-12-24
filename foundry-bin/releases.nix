{
  version = "0.0.0";
  timestamp = "2026-12-23T02:53:50Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-e0d6316aac2da0abe0b29af502138629b30172f9/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "0pgxyn475lidfw65xrksgijlvmfinki71m3bhksx8pdsc2z9x0ds";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-e0d6316aac2da0abe0b29af502138629b30172f9/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "1mrkdc07ara11gmi86azkq2sk2w2mwkv88lmliya9i56b7ix7nfc";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-e0d6316aac2da0abe0b29af502138629b30172f9/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "16dwd3sq6svkvyy3wmii7db220cd9z01f8qwgr5gp06l27d5bpks";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-e0d6316aac2da0abe0b29af502138629b30172f9/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "1p4z3npvqav28vn0s7bbci4kwqhy7nnj3fylbdvb5d8pwpyl9km7";
    };
  };
}
