class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.71"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.71/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "c1555720f56b381579075468ca225fcd4f0144cafd47ba8e5f96bf512a58479d"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.71/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "98d976f786d9234de2d28f922bd5816b29e02846597a65352ddc5abfafe90f74"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.71/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "a5f320ca2a5138544fe42e6943b9b4a86325802221985f954683fb309eab88eb"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.71/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "8fb70903afc9f0cf4f13d98306437fc2836f937037df90e2863a8dd72f0108cd"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
