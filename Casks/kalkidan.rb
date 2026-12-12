cask "kalkidan" do
  version "0.2.111"
  sha256 "a6f65f71e9b6ee151938a0b3951da3020433a35904bfeea5ddbfe11287910e9f"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
