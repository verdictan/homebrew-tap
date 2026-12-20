cask "kalkidan" do
  version "0.2.142"
  sha256 "77ad359057f8a259aa6afc4f2089d816cd9f124516e86669af2a49ba68e3f731"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
