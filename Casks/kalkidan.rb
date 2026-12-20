cask "kalkidan" do
  version "0.2.160"
  sha256 "b5570e48f2ab7fbb229a32fbbeadea480263bc80b2d7029a513957ac5a2cf1e1"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
