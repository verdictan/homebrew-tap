cask "kalkidan" do
  version "0.2.154"
  sha256 "d6fad3b19f4878391e939c8d34752eb35b78b8103f0cda15e0e955a2339657c2"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
