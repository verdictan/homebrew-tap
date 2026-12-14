cask "kalkidan" do
  version "0.2.117"
  sha256 "e006ce7cd8c5b2b35207b9ef92da9fee06f1074901ec4b068793011ffa7b2d28"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
