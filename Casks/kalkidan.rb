cask "kalkidan" do
  version "0.2.194"
  sha256 "585a0e2d8fa1d12a8e3a4eaf79f0b07e9a645f7a5d925d9be01ddd62a7ed8934"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
