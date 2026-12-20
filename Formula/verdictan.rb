class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.68"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.68/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "cfa02cefb700a95bedc1274bc97bbcea1b321ea7b83adc5c0c5d9c43347e781a"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.68/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "0e35417dde23e1847b0c8a90de6710e34f43ae1a6cb2e6931da8d99dda61d858"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.68/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "2b5a3bcc7bb07d974fb378f7a2a44b734a0ba9bd4292986e545de3eef921bff3"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.68/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "140f31514b28d1a3bb3acc9eb20b4c7a56d4bd4db646be80d015ea38d893297c"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
