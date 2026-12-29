class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.91"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.91/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "1b0e09210170ccb8cdcb2dd1618d3aec346bbf1e3f58239e00512b7e34abb910"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.91/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "a05fb9a9325e2b857adaf5d48ebf2af3905dc2c95fc2818e0edc349905ca5884"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.91/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "808d9690058b8eac4e3e321a11e68b98be6283ca10c0cd1f7e624c670be40ddb"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.91/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "43bd1e605f925b01faa0b2d714e5bb8ebcef5f169fb2b6d4c6762cb605a39405"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
