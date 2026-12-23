class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.74"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.74/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "64b5fae5c3761bd8233886dc1e7568aeef4778c3cdb6a53fc8db610afcfdc29f"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.74/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "c265f518260a652a4d8421ee5dcaeca7f06feb61a013599a4144033329addec4"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.74/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "db4e3de5ebfb307668d1dabb920f8a939d58e68b22aacfa161db99ee11611017"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.74/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "a7a7c8736f6f35cd3c308a8df0e35d3454ce17fad320fdaf82ecf0319fae9b78"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
