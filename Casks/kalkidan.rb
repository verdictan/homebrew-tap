cask "kalkidan" do
  version "0.2.115"
  sha256 "2da8648dc144105c543a35c73258fa1df7bd8113ea58f7e14aefb78217d018cd"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
