{
  version = "0.0.0";
  timestamp = "2026-12-28T04:06:16Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-c10ccc3d4294f893d4228f77b078325ce50105f6/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "0xlb1bvpxlnhwdshaqcir985azdxh306qh05r5w7pkp4xr4s0wnw";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-c10ccc3d4294f893d4228f77b078325ce50105f6/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "1ksa00qzj06vpl7ypl1c73g1miib3n257mvnjnnszn461gly5cqc";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-c10ccc3d4294f893d4228f77b078325ce50105f6/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "0ampy6x5dlpya1kmmnahh4655dcvmnpaxp0d1kcmf42dm4f8ld3g";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-c10ccc3d4294f893d4228f77b078325ce50105f6/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "0h54jksa4gks3rpdhsn49xd07pinv6cq4nnrvw12gbpsgf23nnxq";
    };
  };
}
