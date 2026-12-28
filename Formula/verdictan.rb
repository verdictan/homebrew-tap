class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.84"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.84/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "8673f691ad96d3ab0414ebc37ff4e334fc761c8ed07a16c7b290d9eb6e6100bd"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.84/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "fc6e694738c17ef51fc55403aaa73fef28f559766e020ca009286778d2684dfa"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.84/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "cdeb4834917dfddd975e5900e40cc0907c39eb57781ff231c65945a2663fb0dc"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.84/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "e0b9b74e0bfdacb8be2c795bf8ea97695e688d05ddbfc6d045eef25916da08ad"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
