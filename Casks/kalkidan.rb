cask "kalkidan" do
  version "0.2.133"
  sha256 "a37cc5418b44cdd983994e67c3bbe77fa55acd34ab59498d897fc88f9d86e6de"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
