class Verdictan < Formula
  desc "AI governance gateway CLI"
  homepage "https://verdictan.com"
  version "0.6.89"
  license :cannot_represent
  on_macos do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.89/verdictan-aarch64-apple-darwin.tar.gz"
      sha256 "19a5e80561c8a1c788dbe314f79776e4d565daec418a3359c1a73bba2d0ffdf1"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.89/verdictan-x86_64-apple-darwin.tar.gz"
      sha256 "f57836e2dbe19e8e001d1add1414082f171289e605356c726c838f3bc9b452c5"
    end
  end
  on_linux do
    on_arm do
      url "https://github.com/verdictan/packages/releases/download/v0.6.89/verdictan-aarch64-unknown-linux-gnu.tar.gz"
      sha256 "149dd52fc23311a458de8221d328fc4824db48a22e9b723a860baa50dd1237fe"
    end
    on_intel do
      url "https://github.com/verdictan/packages/releases/download/v0.6.89/verdictan-x86_64-unknown-linux-gnu.tar.gz"
      sha256 "b854d12473525d0b22ccea11b4bf38e267a2f050594d4638deaa82ce9bd12309"
    end
  end
  def install
    bin.install "verdictan", "verdictan-update"
    doc.install "THIRD_PARTY_NOTICES.md"
  end
end
