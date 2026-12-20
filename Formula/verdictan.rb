class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.67"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.67/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "a7d75d1d9e34155b85a4ee62bfa0722b21060177f2d08d67cd835ca70092496e"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.67/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "42ce3dcd969447dfb63211490827f0a3d94eefd6bb8a997106792c55b8373aa6"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.67/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "14da83428f53c68af4da31e8e1b750b62d17bdcf472e4fe45aa761afd5006ccb"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.67/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "0d56d96e7ac2ff8bc7b22fae54574c7e6f09fb1e23d8b0ff4f50562b3b7d7f0c"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
