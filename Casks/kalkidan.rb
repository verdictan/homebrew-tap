cask "kalkidan" do
  version "0.2.108"
  sha256 "115f8b477a9dd23ec43806b59a80d2304332588df5843af7d614d11eb8f4c58f"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
