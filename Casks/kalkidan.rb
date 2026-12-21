cask "kalkidan" do
  version "0.2.175"
  sha256 "be95b8f7066b61a34f4c0a9f574e841a54320c6ba5c9a8aa795d9479ca00dbcd"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
