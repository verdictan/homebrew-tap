cask "kalkidan" do
  version "0.2.188"
  sha256 "6817e79ff7b5cad3bf34a5877bc118ed2430a5f5c46570d00bbce2aec405e322"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
