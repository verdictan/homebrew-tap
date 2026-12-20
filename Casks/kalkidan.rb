cask "kalkidan" do
  version "0.2.141"
  sha256 "a325783d6051943665af68b98e38229d4a201f2572ec26a6e0d4e746aaa34dd9"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
