cask "kalkidan" do
  version "0.2.184"
  sha256 "b7d0456b743c7e1275d485b1d12e8dbe12a230c160d86cd95a8e91230c0ef832"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
