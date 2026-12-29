cask "kalkidan" do
  version "0.2.199"
  sha256 "709181bd821cb82f4ccdf8da7509fefc387da04fbc82e3c44e6eb2e7c3b29df7"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
