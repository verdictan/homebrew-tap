class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.94"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.94/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "63a5d8bca501409da7b41fd8fe0a8b175fcf51f5ccf8d5f90735a772e3efc887"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.94/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "22105a3d5c8f2bc4648ae4283dc86c956ccd0e064253698519394842af43cda1"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.94/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "e602fbbe5e859074004f447f0c2099aa42e42b0cf86d60ad87aa9b605148eea5"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.94/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "1d5a63da43af36e80d83bee4976213b0a59197796af7b95a2f57a6263fc12fb0"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
