cask "kalkidan" do
  version "0.2.128"
  sha256 "df0d956e5b5c6c669ecf10a7cd21e21ed4f0cf825f407054902dd9dbd5d40f41"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
