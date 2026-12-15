cask "kalkidan" do
  version "0.2.118"
  sha256 "a21daa0095e23b001a07d087c2a2078c59e33eaeb2f21f27b3ad4f50eb7fc5f0"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
