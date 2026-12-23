cask "kalkidan" do
  version "0.2.182"
  sha256 "b5d346cf0f948c34dda1c5b35b1bd5d65f7edb9cb909ee851cc366a8a31495b6"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
