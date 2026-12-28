class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.86"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.86/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "1009c130daab7c96f9a0f6715f0ad0a8a229f9b1e515b98ef2650a079ffccef0"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.86/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "958a2afa8240d616c3cd401b8ac299cf691ece7b06c0b45df81d3357fecca474"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.86/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "f150a2f6ab83071a5eed81b6d55e84cb3ab5bbae7a73be51f2a1db1770eb5f5b"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.86/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "3cc7b12571924fbd53b1b885a8df960f748bac2fdb9ff6a2625020df95bfe1ad"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
