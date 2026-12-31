cask "kalkidan" do
  version "0.2.205"
  sha256 "0af4a748cb317efe3dbc2fd52e7e0a874b164a6b977a059e1d9ec51147839e01"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
