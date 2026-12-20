cask "kalkidan" do
  version "0.2.155"
  sha256 "b50a5e7783d6ebaadc00fb31567257ebdb49675ce7b54cbe2bddb0e0896bd1af"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
