cask "kalkidan" do
  version "0.2.116"
  sha256 "c182fcecd2a2d90508c7e19a9bd6f160cedec9cfe9caf57e6392b22d97c516c4"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
