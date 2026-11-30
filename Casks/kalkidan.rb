cask "kalkidan" do
  version "0.2.92"
  sha256 "d64689aae3295d639e6c9ab3a01e398274d9795eca8fccf35f47e6dc2ed22835"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
