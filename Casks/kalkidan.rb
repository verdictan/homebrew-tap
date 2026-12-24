cask "kalkidan" do
  version "0.2.193"
  sha256 "0c5435df4702c4077f1728eed5b7d449efe6b236f7f8a43e60cd36824b4308e7"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
