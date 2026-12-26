class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.78"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.78/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "5650835ac00551c79c9a658455867035876efbabb88206129037b07a6d0ecafe"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.78/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "aed86f76b020471d83c7ca2d259aac2ebbe83a01f92e68d419795f974589abdc"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.78/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "697fe53e52f42f4a0cb61e2148e5a115e8c32b4e5a29d631fe4430f6cbd329ea"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.78/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "3b04fad97ee280f099035fa0124ccc2734c005e99319ab74dcfc8590f287d197"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
