class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.65"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.65/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "8ee74c11e6351c450bfa76c1c1889b3370f1357e9cf052c34e0dad115d0e9692"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.65/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "9cdc63540d322dd8e61872a2de1aff65994dc200e8131e509c4f78054a6b1a31"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.65/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "d943b37f993d4d2b4a9483b880cb6fd7e8644ad6e229ce24ce03d5777078362d"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.65/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "f176d7b881b272a3bb819a8f1dbf108f32ed837d79dc016a37fab5a1a9c76f09"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
