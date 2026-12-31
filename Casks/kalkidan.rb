cask "kalkidan" do
  version "0.2.207"
  sha256 "1f7ab3555e85d42074de1c775201150bf86ee172b8dcfa8f217bcfba3e1102e2"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
