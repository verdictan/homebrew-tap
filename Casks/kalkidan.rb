cask "kalkidan" do
  version "0.2.176"
  sha256 "e1a89ce7f252bffcee0a5a82d556e22fc9e82d07a548a9e21bd54ed6b02601fd"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
