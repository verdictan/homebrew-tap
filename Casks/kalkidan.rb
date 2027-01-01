cask "kalkidan" do
  version "0.2.209"
  sha256 "6c8b8de750547fcbda62befac86a95d15641e21040937ef5320b5ad0964f0b61"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
