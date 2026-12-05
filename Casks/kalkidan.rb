cask "kalkidan" do
  version "0.2.100"
  sha256 "6923c46c1afffea59ad4c138c87dd89e8ae87691d880e6e8f30da1e4ffe9e851"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
