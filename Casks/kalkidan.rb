cask "kalkidan" do
  version "0.2.170"
  sha256 "3725ea0e5d9a1ed8af8d0ac0eba35652d067510000d08e63ef3af2e1a89d7cd8"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
