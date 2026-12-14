class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.60"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.60/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "3f06733543f54cf7766453210f6edd29d43e55446a63e8be4ca1358d9d80533e"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.60/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "30709939220c724537305a5b79d6717c68b129c7f04b922c749ee5281e00e6c0"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.60/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "058503ea5cb1a0129dc344f6839a688beddf012dfaf55eb7846eb68a2e318597"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.60/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "211982a9cafecd1b17ad33b7bf2cdbd83eddd62b1f032cde3879d19d8daed9ca"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
