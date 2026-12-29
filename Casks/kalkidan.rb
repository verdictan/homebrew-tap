cask "kalkidan" do
  version "0.2.200"
  sha256 "a48a9081c885b28ad91cf63a584c04d1b53aca2f29194bfea9e18a711829fdcb"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
