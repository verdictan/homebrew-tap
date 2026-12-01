cask "kalkidan" do
  version "0.2.95"
  sha256 "c85d67b01c2bc5f75566ab276959c088deb8c0a869ced8d253b33a254f819b94"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
