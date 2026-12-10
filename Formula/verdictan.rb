class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.56"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.56/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "a8091956beb9e66f1ba3a113236f6d382eddeef47a20a65feff995132f6aa33a"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.56/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "b92a3896e3ad4b0ea1486d8d7f179d519beef9e9bb316af850ec4d2580a5cd66"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.56/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "b4f8ecb1b45a54bb5059dace894e09e12b3c6cf48ba2e0d7f897f1ef4fb8b9f5"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.56/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "96baf2fc03a8561b99dbda555fd600750ed282597054d176ae430f3d1ebd51d1"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
