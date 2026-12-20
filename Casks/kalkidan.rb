cask "kalkidan" do
  version "0.2.149"
  sha256 "94eede88c63008eb6d7212f136cdd8a634a66f75043f3d4a26358148923f9d6b"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
