class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.75"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.75/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "b57777cf51ef777971878fa803ff55d03bd022ccc0d0792471596928dfa064c1"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.75/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "45453395bd8c8714d6bdc21eac6c32f9e408c608c3f6eee766cb371943e31d2f"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.75/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "dc9fe735845c9a763ee535045ca0ddfa17a1e722ff26bcab9563f4456cf65647"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.75/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "83867f755d88529e19cb29c40806a6e590323c6db30098f370c3a5a0493b11f4"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
