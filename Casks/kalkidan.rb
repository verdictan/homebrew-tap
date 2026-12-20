cask "kalkidan" do
  version "0.2.164"
  sha256 "d9e12e817d14d99666f2aea8c8c6e114b6b46db439bb5a02454846b569f4f025"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
