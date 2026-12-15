cask "kalkidan" do
  version "0.2.123"
  sha256 "b9616f75420c567e1a218f978f73d0d23bbb1b96ef720d7609d1443f5c682451"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
