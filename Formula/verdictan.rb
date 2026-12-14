class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.58"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.58/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "09b8b5d8dc821015ee824fa7ecf238ae0e7f9ceae3a74d900e552701ac207746"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.58/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "d526e9863ede2c84265c7def0196f9a6f1fdb9833786c1e1a47da2c52f563c0d"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.58/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "ce3a929e9163b741ca477b7fe18b27689018b00176b2b287ef8c3d4db7f0405b"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.58/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "ad0371a0fb06247d6ee9d6f14a99ce443e00f354b9140d70e0c1635cc34380bf"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
