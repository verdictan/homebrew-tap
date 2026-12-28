class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.85"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.85/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "f3254bf5d45f8bc40c9785bc99408ed84af122cb10f2531c751a652466a14602"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.85/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "7b5531f593cf4526373c4ad99963634ab646e03102e8703a502cfebaa8c29b31"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.85/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "b75b8b8e322f06c8828bb28fa8b47ad845c6123fce373628cbc1996749302d25"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.85/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "8b56e03ca800b9d08f7ba77a7aa833c6b6a29941c28f37c3845fe56126ff27ed"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
