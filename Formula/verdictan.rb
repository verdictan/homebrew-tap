class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.93"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.93/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "345094e16e181e748f1211ce8c8aa730d84cc4871d04d8d133c671f7065b304f"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.93/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "7205432aca3082272400153afbb76b1a57f891ac593cd1581f2fd880ce91d45e"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.93/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "5b7f3018ffdbb481ad46cf2bb0d44f97f62ef5350a7a022a9e1db96ecf4226fc"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.93/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "7611dee5920d7a9c69a633c4e0581cecbff91046711c52eba709ecb55cc6812e"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
