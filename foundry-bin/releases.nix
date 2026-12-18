{
  version = "0.0.0";
  timestamp = "2026-12-17T02:45:43Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-d18fd2225d1c9e506799f6a0f0cfb8680be56bf5/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "0cr1ffyln8rnlkcl08qn5149d7sy42g5zixlkdaydzh8ci604ij6";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-d18fd2225d1c9e506799f6a0f0cfb8680be56bf5/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "1a3mzv6d674v9kg5jcrh89zcda6w8bpif7xv7q7c18x64baasjvi";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-d18fd2225d1c9e506799f6a0f0cfb8680be56bf5/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "1328dj0a5nv83hvjklr5i1lrsa3z4s1vcv0xwdm3gcrl9iqqnadg";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-d18fd2225d1c9e506799f6a0f0cfb8680be56bf5/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "10qxdmyrsx26d81pz47zj9jic6cj9bsx53qlqqd3cp6gx7bkgisa";
    };
  };
}
