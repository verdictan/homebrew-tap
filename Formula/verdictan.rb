class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.82"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.82/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "8f94554aceb064c83523c7a39d0b9c3ef4602e9a8816ec8921629e42de45dcbf"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.82/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "08168f2003f9fef7ba831924e04dbb1d367b17453af6ea1fab6616e003512d2f"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.82/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "223f9ab5c7fa35e47a385076d27cd4088e74ed35f0a433001c1dae246c590c15"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.82/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "ac832fe5abe982697add2977aca17d6c6b521df86bc38cc96724dab5b4f32e69"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
