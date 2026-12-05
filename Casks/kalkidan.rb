cask "kalkidan" do
  version "0.2.101"
  sha256 "c2b168081e1d9d65259fa9a8de88662b4b04c294f716374caa1b8b443a326de2"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
