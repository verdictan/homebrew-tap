class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.76"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.76/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "715117d96e20a3d8408d1b3febc619a163d4791cb561b2be44a13597bc09bafc"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.76/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "cb29e0b0dac9740667388b7f8dcd919cc9e082092df4f329c345b486a6b0d9fd"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.76/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "55cfef08315e88d551fbbd6f33ad6a1fefb154f7a194a185e5af2e2e42f12ba1"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.76/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "cf90a1accb8fa7031d2d670436095a28ad1f0870211becb83b0dfa6f707de339"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
