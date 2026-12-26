cask "kalkidan" do
  version "0.2.195"
  sha256 "2a91714fbcb36338779b592a2ab232b1f244a5ba78bb9f5ce9a9c6338c1f6710"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
