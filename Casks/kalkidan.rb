cask "kalkidan" do
  version "0.2.168"
  sha256 "87f354c299e1aa345c2fa8b12d0b902cc4696d2c3b3b76d6982d5436d79210dd"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
