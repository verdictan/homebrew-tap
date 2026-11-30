cask "kalkidan" do
  version "0.2.93"
  sha256 "3255c0c86a4d8013b3a57d571b0c2c3a7f8e85193ae45dcbc55e5e3342a54a81"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
