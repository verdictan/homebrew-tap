cask "kalkidan" do
  version "0.2.165"
  sha256 "e267f14886aee1c2a21d9a6492a65107180798f9ec3bdbe4d16171a0ba307aa2"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
