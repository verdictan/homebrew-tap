cask "kalkidan" do
  version "0.2.204"
  sha256 "e52d5318fe0375fe69f6134d4fcdb16559c4a8b0dc7a77289d7bb6085334f0c4"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
