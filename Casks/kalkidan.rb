cask "kalkidan" do
  version "0.2.187"
  sha256 "b803b98c58af07c3554549c0f831de38d55e6b897adbf1e461c3b3e286e446d4"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
