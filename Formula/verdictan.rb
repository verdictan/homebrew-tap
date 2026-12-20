class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.72"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.72/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "8257bda4f4f3c4326251344dd15af2c8b47bed8e8a8f880b8f79286fbf4fb5e2"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.72/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "b041b5e4d9047ebb8051c34680c9ee2880dc7f83cb49dd53d03c9da9fc13a1a2"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.72/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "5f4796cfec17aecd256954c3768be15210f270a53da7225082ebd20000f0d880"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.72/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "68a581827057e23f18f4d9d41546d096bedaca922f8fe4f80910d6dc0129faf2"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
