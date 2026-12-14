class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.59"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.59/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "efe15beba41fc321819528e8401581ece51d561dd575c77795af6d22a2aefce4"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.59/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "55b807d20a2d489eb2f0184ec2b373a7abbcaa31217e88ace2db7f7ea1c9ccb5"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.59/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "e73f6d55e1064f81ceed87e0a684333d45f23fc1fee61928869b6bf89b0f5f9d"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.59/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "c5924557ef86fabe789f5f29ffa004a62a1e6dd7d043f8db5c326d4f194dcdb8"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
