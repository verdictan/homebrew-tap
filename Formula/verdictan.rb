class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.55"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.55/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "c68924da5402551ebe0a273729559457bba305c43ef8fcd11493b90c09b4539a"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.55/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "8aac5e29747c20adfe38639e32c824a634608ee092955646d785e855cda5c07a"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.55/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "65441d9be312c90b148cfacd6b405c88c7e5600a58298ae90243b6ec3c008559"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.55/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "b4a6e0e882e91ed95fa56a53aae257cf87357849520878fa978693da5d981fc7"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
