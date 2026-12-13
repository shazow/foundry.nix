{
  version = "0.0.0";
  timestamp = "2026-12-12T00:11:13Z";

  sources = {
    "x86_64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-e7e5168f8e9abe954b2b17aba15c84ddabb629bf/foundry_nightly_linux_amd64.tar.gz";
      sha256 = "0w526vmzdx1vq0xhpysg5cmz20zm9xd4k774qxlvc5b7m2l1md97";
    };
    "aarch64-linux" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-e7e5168f8e9abe954b2b17aba15c84ddabb629bf/foundry_nightly_linux_arm64.tar.gz";
      sha256 = "12kb3gm72qn3452z7w3vln073awmpy5p982jyp4xz04lh83z0hgs";
    }; 
    "x86_64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-e7e5168f8e9abe954b2b17aba15c84ddabb629bf/foundry_nightly_darwin_amd64.tar.gz";
      sha256 = "0pbxr3ms857p6xlza5gjzvryr0kd3y5vg5i1vk1sqbs897hgd9z3";
    };
    "aarch64-darwin" = {
      url = "https://github.com/foundry-rs/foundry/releases/download/nightly-e7e5168f8e9abe954b2b17aba15c84ddabb629bf/foundry_nightly_darwin_arm64.tar.gz";
      sha256 = "07r2v8374p0kx8133mjmqip2wd79yx9c4mjnrh39bhpak300lfkb";
    };
  };
}
