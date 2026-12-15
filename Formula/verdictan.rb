class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.61"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.61/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "eb784909eb52edfeb1a8c2ed8d25f3ee09acc2cbd054e351a794ab042cd699cc"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.61/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "975023f70b1b6facf13e38d03c8ac6d61998b6f95e7c9cb38f4d7c1ac42249fa"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.61/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "3adbe13b3f7eae3a7274d87142395688f1f453f8d463bbb84a62faa8682f733b"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.61/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "99d30974aada19cab8f876c50fd8243aa7b35361d1957e9abf1c636cdc2a7400"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
