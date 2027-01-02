{
  version = "0.0.0";
  timestamp = "2027-01-02T04:08:08Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-bfd42ce53f8897f0b9c23b891b2dcb57cf296c23/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "03r3isqv8657sgl6s817cqsf27yg4q4ns67xa222cli25fbnn9vz";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-bfd42ce53f8897f0b9c23b891b2dcb57cf296c23/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "1cy6m9mwdgkszwmw7bq6c5wjhlld73wsdvaprmlg7rpg34kvjkjv";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-bfd42ce53f8897f0b9c23b891b2dcb57cf296c23/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "09gm03lylxh22vmzvzvpk109x82i16srfr5lgzlfhay9wydfv2nb";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-bfd42ce53f8897f0b9c23b891b2dcb57cf296c23/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "1l4kxfabmppxqbn33qn08cdk9qgn59qxg7qkrpq3zj44n0jjwyny";
    };
  };
}
