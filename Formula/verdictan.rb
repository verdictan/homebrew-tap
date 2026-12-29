class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.95"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.95/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "6e95146c0153f92a3b11d6faa338c1273872d09e753b4231434c1dc55c374d70"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.95/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "b1707aa1543d33900236ab837d1fd0b32b9ec9b7c741448e802642ca80000ad0"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.95/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "0f1e7af169aea2c137b45df9ed95d0fe62dbdb6c1464293201d10c5a5b4d1806"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.95/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "b5c13270a7d867c2961d5d818563e5b09e5a6f8aabaa9a8e9416f1ec91d59b74"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
