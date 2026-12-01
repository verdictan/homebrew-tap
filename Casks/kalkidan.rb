cask "kalkidan" do
  version "0.2.94"
  sha256 "643ec1c6729a72cef588dcafcbe3339b2b626ca40deeefc2318e01bf6d00cc51"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
