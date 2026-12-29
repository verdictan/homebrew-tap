class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.92"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.92/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "2483d458a9dd4f517ef96262188ad4a2b92c5a3a9b8e084e3c7a04f09ce39993"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.92/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "6ab2690c810bcc997319d182f9b34e0011625034540048a7fd2496451c436b68"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.92/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "0d13ce2176323a7f98ddbed17a4fcd8d850002841870b0f06660802b996d3398"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.92/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "2e28bf3b070fe86a808a544fd4608032774723373ea00670b4cbfba567c8bbeb"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
