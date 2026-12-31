cask "kalkidan" do
  version "0.2.208"
  sha256 "c580e421710abdd401d823be4d33e4a20ef2bb3d945e295742ea215e7b6e93b3"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
