class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.99"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.99/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "aec0b3904aa0bfb9d9b77e73a95fc307e3d45bc326c43a8e46bd0ceef739134d"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.99/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "9fe1d0a9d3d6564f0508238753133b694ad0f58ff54fe91a107df97317a9dea7"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.99/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "53aa788ac69ec6b389066d1537812a611bee1c88c47a6c266d303dd7f486cdc0"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.99/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "f07d6d3bea9a42d786c43ed463c54d992c4c76e9b94301c7ed2c4c53544186c3"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
