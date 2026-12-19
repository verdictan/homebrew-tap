cask "kalkidan" do
  version "0.2.136"
  sha256 "0e9b769766ae967e2c5df110b9331c04dede7f431e6e1a2deb35ef6c40c8912e"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
