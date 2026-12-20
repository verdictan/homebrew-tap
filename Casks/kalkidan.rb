cask "kalkidan" do
  version "0.2.167"
  sha256 "ef221283da5348f8487b5fdb74bc18dde113dd9bf9c2dd0d90384ab35a6f3d7b"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
