cask "kalkidan" do
  version "0.2.121"
  sha256 "ef1690ce66f458a6e86ea927bd9e43bc4771846e46a13877970a50695908ff03"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
