class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.69"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.69/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "5315c53769fa362f1a280a62840f325dffb8ce3362c714f425131ad7726228e5"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.69/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "4d47f90dda9dcbc650c877fa77a178644ae478e7314deb9035f78cd7e61c7062"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.69/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "2581ca443cb1f51abf82a4db832c7a816110d8f0ccdc2f4c0f757442820379b5"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.69/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "6e56df8f0a0ad61ac9c42d170226149a65161b593fa72200d0a78344b8f3cab5"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
