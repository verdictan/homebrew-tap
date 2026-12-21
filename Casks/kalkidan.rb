cask "kalkidan" do
  version "0.2.177"
  sha256 "502bee3e4ba9ebd222ebeacdab9a9695c4425a1befe609e6cd8410184eec54f5"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
