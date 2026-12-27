class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.81"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.81/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "a4e7d9f95be0ab967ca99f8bfcf8241359a058418fba147004d2b22ab5d9a0aa"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.81/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "a4fd2f271b54445e2733a8b4fa0628b014b0ebfe505c0b206891ed3111db7a3d"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.81/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "da323ff55c44335b2ac76d418ca7efbcaf8bb4cc13626887105adb744bdbf615"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.81/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "9a66f870a160f67c0e8d0662a02db04ef7969f5fed94cacb6a16d137e76c2358"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
