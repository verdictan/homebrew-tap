cask "kalkidan" do
  version "0.2.146"
  sha256 "5dc27046eaa49a4b1a8df88fe3b42bfa0ebff6e2bc143d5a6f5b85e128f70472"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
