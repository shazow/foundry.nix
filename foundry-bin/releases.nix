{
  version = "0.0.0";
  timestamp = "2026-12-25T18:34:20Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-b4b906f5a6f8566791848abf70638727dee7330b/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "091js1fn7klk6vc41yrb7a75w6xknimm8q7q276mk4f25rngj52q";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-b4b906f5a6f8566791848abf70638727dee7330b/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "10fiksnj4jmj6vzcdk876dnmskqsvsm8anl2pvwwda9nqin2r7vm";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-b4b906f5a6f8566791848abf70638727dee7330b/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "0z4lsrivr8ixmlamwk85sw3n1a3gvfw4w7jlfp57c8rkr155nlja";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-b4b906f5a6f8566791848abf70638727dee7330b/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "0089yyj1laa9hsvd7qqf49n2kiarc5216nid5q0w803kp5zigy9c";
    };
  };
}
