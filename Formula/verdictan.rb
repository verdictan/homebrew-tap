class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.63"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.63/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "185b1c16aead3963b7fccc9d6053bc0714f361fe1f8e76af859b145381fc9d08"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.63/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "8e7a7d2e6f089aafb817970e8154160052ae77121816d59034a4ea746bd20324"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.63/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "233e636db921e4e20b88607ca7c2bf3743a7dbf17ccccb87b40100718e73494d"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.63/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "02b3449560312c12069c8c94d47de1f98c5f76e865002008ed7fdf79cd802208"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
