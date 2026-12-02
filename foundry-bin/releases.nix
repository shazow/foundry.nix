{
  version = "0.0.0";
  timestamp = "2026-12-01T04:37:02Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-88ebb7af9b0ea16bab5508692203c8817be81226/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "0q70kp7p19f1vllqa96ixlq8cv0l3mzqv3an27pas7v4gnnvzy1b";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-88ebb7af9b0ea16bab5508692203c8817be81226/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "023cp47amj236jcd2y80lij3fsrk1viks02maagd4r6yaxrknzwz";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-88ebb7af9b0ea16bab5508692203c8817be81226/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "0yl63pg98630r95mk0b1c1par7id0y64b0g2rsps68xkzn0qjpa4";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-88ebb7af9b0ea16bab5508692203c8817be81226/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "0yksdzwsyzpr9fpcfb7na6rkmng87ik1599ypgv7ip2dyacf9db3";
    };
  };
}
