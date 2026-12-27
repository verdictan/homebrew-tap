class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.83"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.83/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "c32b4494f6a2564af94096a091f3e1306878b2f10d6fa84f5aa92a81cf8d915a"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.83/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "86f47f78c61df90bbb69aa531a93c52ccbd67346ef5ed5c5bae1bf46715b04bd"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.83/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "ca7d9fe9f0288102bc23c3ea308bfbb1fa968889cd385449cb3b460848413e23"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.83/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "ae1f6535e190019b6ddcc87aa9b5c925991ac62d4b2b85a5e67cc554a9611951"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
