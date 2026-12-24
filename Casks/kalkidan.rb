cask "kalkidan" do
  version "0.2.189"
  sha256 "8b7f0a4efceb802299f9ccb9c29e3460841930e4284d1b2377eb66eb247cdc47"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
