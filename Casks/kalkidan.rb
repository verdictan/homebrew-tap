cask "kalkidan" do
  version "0.2.181"
  sha256 "0fd8c536a4de3b3d64a8dc0d90b84350f25fa7e7fa1d80c586af42971a1234a2"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
