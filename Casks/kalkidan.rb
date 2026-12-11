cask "kalkidan" do
  version "0.2.107"
  sha256 "6173ed7321d72b207cbbc6312ade919807c0c7dbb58df6e2c5f4a26681c8d4c4"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
