{
  version = "0.0.0";
  timestamp = "2026-12-16T02:36:18Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-3e21718f4ac6c92c4e1867ddbe84ae9610e8317b/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "1x7mkahkxwkn2smj3snw64y5yd337mxb4jnf681ss7mnppqhyms0";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-3e21718f4ac6c92c4e1867ddbe84ae9610e8317b/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "1qs8qjiyp71hf85k2913ry2ycph9sx9s386piqy6y2fyi9q13bls";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-3e21718f4ac6c92c4e1867ddbe84ae9610e8317b/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "13j93fk5spa2pw78bnlq6gw4nl7s7phrw3bhnsbp9ahjgj0r8222";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-3e21718f4ac6c92c4e1867ddbe84ae9610e8317b/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "1b972v95kd7698r5mjwfn2ki376nc6d4faqzznac2dgkwhw1yc47";
    };
  };
}
