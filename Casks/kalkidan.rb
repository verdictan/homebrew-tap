cask "kalkidan" do
  version "0.2.109"
  sha256 "6194372e08913d14f72ef16d82bf6a84bde6221b138eb07ec6aecbb531d6c83f"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
