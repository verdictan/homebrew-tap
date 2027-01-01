class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.109"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.109/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "af79caa5bfb746e626314ecb925b8b5abce2fecb910950f132935746661a8b9c"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.109/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "333b962ec309be0d28cbc877050d6deb6d3ff2fb638b349691f6a88b0f08a29b"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.109/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "bd2c8b10af06b6af020ea71184db5060a46c262a85a6cfe31f535234740273ee"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.109/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "55c621c626f2124eaf3bf01e13850d3f1e81a683fba6c35720f71ed0b692e47c"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
