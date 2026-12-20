class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.66"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.66/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "c8ff75ddb1aeddc3c4b78b85b727ac419538c3de56d472915d3ccb38a72f9454"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.66/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "efc8c0178f7fc2795195fa58b09275ffa7984a11cba021c4359ed4a23c95e9b1"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.66/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "44da2eeff530d5f8fd08b7d0875e491f170966928ce7c886636d5a09a47063a8"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.66/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "4305bf266649322babf4890733179a6b02398f04ce11efb32c09e80b736f4941"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
