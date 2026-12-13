cask "kalkidan" do
  version "0.2.112"
  sha256 "cbd79bf9eebf0021fc56efefe49db1fa5f7b3aea3379e7698857896efa2c3412"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
