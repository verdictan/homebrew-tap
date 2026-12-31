cask "kalkidan" do
  version "0.2.201"
  sha256 "b8d7677d47fb96a70359f121a1c85af9c1239da9d3396687c0d8a2e5adec353b"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
