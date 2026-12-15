cask "kalkidan" do
  version "0.2.126"
  sha256 "edc00fe5cd4d330e56084aaa2a4cee7970fb326b42551590c32f79587c61bd6d"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
