cask "kalkidan" do
  version "0.2.153"
  sha256 "e05e54d11496f32e39b35c2c5496b4de301d04748fa437eb1ca50f0084bef629"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
