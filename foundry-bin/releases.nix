{
  version = "0.0.0";
  timestamp = "2026-12-24T05:53:36Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-baa9db186cf316c16a1b45718fc246dbaa49c5cc/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "1k3ckdcpsg9idygn744n46sfggcdc6n83515kqfc1w0ll4mrx69v";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-baa9db186cf316c16a1b45718fc246dbaa49c5cc/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "0ny0jlgrjbq4lrl7haz8gmp6wlq2hakinra7aq39fnqbcfmxhdb9";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-baa9db186cf316c16a1b45718fc246dbaa49c5cc/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "0v570v1r0093jxyh2mgyjcffffk78hjv3fsydajir67pvids0470";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-baa9db186cf316c16a1b45718fc246dbaa49c5cc/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "1fxhxfkha4kqha3q0iq572jw5psiza3y5zr2cnnf6f99f791072d";
    };
  };
}
