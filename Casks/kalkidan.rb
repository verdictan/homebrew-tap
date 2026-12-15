cask "kalkidan" do
  version "0.2.130"
  sha256 "720cca8ec17aa7e17d3d2aca7baad1f3bdb7533a0ce4ed139ec232d7ab91c27f"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
