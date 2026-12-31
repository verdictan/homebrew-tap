cask "kalkidan" do
  version "0.2.202"
  sha256 "e0a2fcc5f8699b434e0705b10299bc46de056e659f25b7612d772f83eb1179fd"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
