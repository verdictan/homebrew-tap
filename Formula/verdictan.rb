class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.111"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.111/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "3e19500035ae0a738d84b03b313880b2fc4707c964f142eda9484ea9e8e09b36"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.111/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "a17b7681cf9dc64ec59dd0e72b84d13a49e630449d02b16d7029f2a18742482b"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.111/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "f018e8dac322fc0e20e4d10a7cd3970da5acaa91aac0abd2c69500ad5b307740"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.111/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "ac9201e9bebdd6aae6a75ead624fd2b9f2540ffb6c041bf5f1398ce73b1e25a3"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
