class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.97"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.97/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "7659369d91430f00357ccec3fbe5f2eedefcc9bd495214f16989f2d5932545a0"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.97/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "0709fbf9975692d0876eef7fb4288a750939014b9bd30a24802ea77396e7682f"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.97/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "f2a4a27f358fd9f39661a8cda30c2c143bf5f9b092e0e5dd765c4e4ab6a98010"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.97/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "0627e1b5c596b83fb1e7ad06dea0a763f9c492a05ad4514b3b00accb81d06c36"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
