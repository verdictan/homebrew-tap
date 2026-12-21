cask "kalkidan" do
  version "0.2.172"
  sha256 "e44a1ed8ef72bbe5b0cc808536c98c4f7479fae443280830b8ad94e54aa2911c"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
