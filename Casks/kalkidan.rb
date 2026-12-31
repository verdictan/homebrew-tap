cask "kalkidan" do
  version "0.2.206"
  sha256 "5e473b3953f0dc63aa4c42ac26476093a8898866b9628ec9e4aa6f4761eab4da"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
