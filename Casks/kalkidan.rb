cask "kalkidan" do
  version "0.2.140"
  sha256 "6a318e7b71c08746a970fb1e0efe6b0c4776f9372e9e8304e3f03dc6fe74ebd0"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
