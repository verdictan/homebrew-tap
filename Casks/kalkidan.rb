cask "kalkidan" do
  version "0.2.171"
  sha256 "e99f618eb3e4b51e45010254f09cf9f4d5f2b2233e3b48267f146f2277585a87"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
