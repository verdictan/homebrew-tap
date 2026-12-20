class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.70"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.70/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "ed54dd5906f293757860146ffaf587a785f0246a75dd82da475754d8624fbd08"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.70/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "0f301f7749f7dafe7db88667ed7562a37af01079f8950da4911d399e004b55bf"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.70/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "fd2d1b116a315269cd5ba8e8a6255fa019a7625738caedac04bacdcae29596b9"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.70/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "d8ac4a0c7c8a11351a971a0dbab081bb3957bdefd8c1e0901ba928d2c70b2be3"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
