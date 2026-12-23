cask "kalkidan" do
  version "0.2.186"
  sha256 "08a8e15e93074f8913aa1cb5bbf906fbaebc62893b120d8d917ff2f8f2958426"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
