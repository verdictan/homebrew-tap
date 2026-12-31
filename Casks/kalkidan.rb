cask "kalkidan" do
  version "0.2.203"
  sha256 "36f44e003da4f13c9429b6cfc889a2ccf401f9e2876f71c42cafc550a95ab315"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
