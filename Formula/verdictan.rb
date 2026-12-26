class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.79"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.79/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "6283368737a45b39d77561cbc5c76bf57a145589445c570f418e28ea78318b95"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.79/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "63c4191a8051591e17c5b3d15957e00d215ae40ec69a11daa0c35bacad57eab2"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.79/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "d88ee500629133da3aa4d9d10fb17f1d9858b3a5d02da8d1f6eb30b753c1eee9"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.79/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "6003801d527757cee5581a608159a9a6035b944826976641bb05e4c78b4e1144"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
