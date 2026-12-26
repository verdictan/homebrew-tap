class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.80"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.80/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "b1a377a5fa23d5df9c68def8c937e53ed1b2e04b2aaa232e29c427a8c4996f5d"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.80/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "a07da0bce0c36033faf502411dc69a1829be4df4dfb9f05cb655439462653f5b"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.80/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "3da91e90380f68aa3b928d90ff37c5040985c92ad2cc3b53ca0988a4ebc8ac40"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.80/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "b8b6e756d32f7b54bf04d4f189bf700768a63446c110112895e603978367c439"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
