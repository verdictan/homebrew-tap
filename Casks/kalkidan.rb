cask "kalkidan" do
  version "0.2.119"
  sha256 "35a31ff9af4bbc6d41a4c548351a21dfd9546108e16b45ca105bbc457602c875"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
