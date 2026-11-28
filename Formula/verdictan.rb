class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.54"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.54/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "4249bb7f1e2bd13f629e746377a9daba7154a5a08cdfbe9ffc9d5605f86ca7a6"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.54/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "56724221ff79c76a76d0d4dd038eb9a65f42fd7a6ed07c64077671abc961f0c7"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.54/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "0cd21cdcc5fb2367794606dd905a98e8978c54ac0aa43c1e8f0d825f9c1f7aa7"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.54/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "4fa13a1a1f2e1b73c8f3efca4e6ff49f322858e5a476b02e6d513f2a512326e6"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
