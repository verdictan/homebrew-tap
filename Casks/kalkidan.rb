cask "kalkidan" do
  version "0.2.192"
  sha256 "7a1ff3922f670b4269b6e85db0dac4fe054718453c58b79effe6c17d3588824f"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
