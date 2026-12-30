class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.98"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.98/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "7b16a105d9103ba91089e7d203cd76c7424a1afabb07e584cdc5daf3a8ab9d7b"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.98/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "214b011f3cd1ef39931f7b900e28a5aea55381e28cc21e0343009ab7cb54bfbf"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.98/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "8d3ba3cdf6eb97c35dbc5c0d8bf77d0b654cf19e45954211642cec5e088a4e75"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.98/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "a6e7c000c66719412620a45b0efb4e8959a85cf55d8e9e6387da2662994aa20a"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
