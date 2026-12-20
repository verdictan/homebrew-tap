cask "kalkidan" do
  version "0.2.157"
  sha256 "0eeaba4993ba2c74cbfe2010d92c52bbd16fa05c70ec7499d04b0e0a53c93763"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
