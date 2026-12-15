class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.62"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.62/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "768c8f6d7ad3b57ca2d98a1e98b88358a7b61ac9cb7d64c9098d4bda4ea3ab3c"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.62/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "02307d8f3423318f73d4130e0a64ea895415ef19a0ce01538089e14af9579f24"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.62/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "fc1cf7cafa72e346ad2030b07f88161c20e9649cd27b786484ffdb474250b0f3"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.62/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "9049e9cee025bff5a950dfa8743bfe0b382ce5904551bbfdb2f2e939d591a0bf"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
