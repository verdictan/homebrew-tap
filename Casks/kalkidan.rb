cask "kalkidan" do
  version "0.2.129"
  sha256 "7be81afed31e7365a7211f1cbfcf8fe51822c629244c82f4ccf58e5e6781eae8"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
