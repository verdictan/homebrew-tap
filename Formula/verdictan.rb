class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.87"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.87/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "74ee91e990032ba0ad396ecacbaf149e828c0f85c3c415db360aaefe53b20648"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.87/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "e9ed48102cac3ac0879c80b17aca672a3eb73bd8f5f04edc509a473da19b45eb"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.87/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "07a8128744b90418f8169c723e8716ee810cc54281d2a816f54ed656a3e57b8c"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.87/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "5eaa3071e5c04c09106ce2363eefdfb9e67d19cedd7262ebc75669798579a528"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
