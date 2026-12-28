class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.88"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.88/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "be0bf037cbf9b4559f8241b47f906245e5709d6cad47240fd3e664576620ecd1"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.88/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "2a01e8d4901ecec6243354534ccb8c7954b9b69b45860b38c53c2919ae1cb513"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.88/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "8cf4c16ebc6b31a1801f549e377c31513b0cc1e75ae5c845cdff2683b53b1e2d"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.88/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "467fb108011931cd5bbf6767617806298a435b6822ef2ee0ef7f65e9789c0231"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
