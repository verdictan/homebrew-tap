cask "kalkidan" do
  version "0.2.110"
  sha256 "cd36450bdde00979d4b32c4aeb82f8bf21f380feb6555a29c83897bc2f6d3a0e"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
