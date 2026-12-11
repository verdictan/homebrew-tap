class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.57"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.57/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "96ea5a86ccafe5e0ed88d64274d83eccc0a17ca8176a7d1976526f8b9e224261"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.57/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "d00543df2d4ffef868d1337fe39579b674097d1f61a6bfdda22ae0d00841ff14"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.57/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "9e867507cb99899f662cf2e977b9e067911d34e5d9d116768e6be3bb6d1629c4"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.57/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "c027e6746b54fc3499081ef8e83632b527742a03be7f70d38448b196d8f84da6"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
