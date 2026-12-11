cask "kalkidan" do
  version "0.2.106"
  sha256 "d3e98ede0d7ed49cb48ce4402aab1e36486d11d7e414db8d42567ae18185f989"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
