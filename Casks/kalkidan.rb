cask "kalkidan" do
  version "0.2.132"
  sha256 "738fd9d4bf9fd8838a04e009dde30e8b6578112a659ff7ac282ba16de57908f0"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
