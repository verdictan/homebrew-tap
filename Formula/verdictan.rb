class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.73"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.73/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "60e8c195b9bdd0732641e25dc7811888e7380458ef20ee55d271028c51ab65d6"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.73/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "2ec31af16058fa47d6b96bffca716c89eca4572766e31ecb34096b4f6c946509"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.73/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "a41a8dd1a17df7e1a5330b74f12b4c745639d70abd36025ac27779a162558bda"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.73/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "dd1eb5d5b10d06b2b1b2098a29a5bd1a030d528520449f97e39e141dcf337088"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
