cask "kalkidan" do
  version "0.2.183"
  sha256 "933a8fd6e3ff9fde32cae92a96b420065f15939cac17427be73ec0ed3e6b079d"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
