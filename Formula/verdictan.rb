class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.90"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.90/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "d4876c45af82abf92730fdf0c2355887c545214bc0c10f6e4453ce17f8341840"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.90/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "2b38f44515b55c0e4f4e6de122ac28e9d03ff27f93ec407fc0926ee9e11afd0a"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.90/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "f411369ab02037df5b15fb9d413eeb0db4e189db5711d0d1a141c4c08e03a234"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.90/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "ab8ffee6dfa95b10293d8d52d7df2bdfcd112d7851a3f3c6f347481877dc53cc"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
