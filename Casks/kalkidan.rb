cask "kalkidan" do
  version "0.2.191"
  sha256 "323902c331e4d9c58b0ae4e31f4f6819a01a3e50886ab2ff1ef967c99c1f2b5f"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
