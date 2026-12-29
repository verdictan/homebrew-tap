class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.96"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.96/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "802ceda998f4ca5e93329580263eac3279c2257f3683c4a3d9f4da1dd45bc0d9"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.96/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "61785105d40fdf8545e1b06989704c9637d5751ccb6ad2fca82a04616f1e5e3d"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.96/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "13d1f43dfa9ea700b529f17725aa103b75e7d39d9fcff6f3d6c2a40908ddfce4"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.96/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "084d803d8e36951f9722d3d49714fa8005d2a88dda11705866db61fee225f1f9"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
