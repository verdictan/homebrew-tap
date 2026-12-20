cask "kalkidan" do
  version "0.2.145"
  sha256 "76ae1e3b504ed81e72879ee298a975472cc67e7b37db406297e9a4c58d1d7dce"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
