class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.77"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.77/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "7824aaf87e1d5d0002177094467b9a392af4aa676f72bf2377c4243f520f0ae8"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.77/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "ad7bf4482f93bbdf36cd76b91fc40793f8abc675ba1e913406d514e0baff0750"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.77/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "7b78f114b210d1c8f2d15ffa6a62c1beee84402a9213bf33edf765ab008ee751"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.77/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "ab220becb900f46c2f1d6509d92e13bd028d56d9370f8d4f6aa02dd4c8626845"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
