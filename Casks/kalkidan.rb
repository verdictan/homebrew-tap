cask "kalkidan" do
  version "0.2.179"
  sha256 "198ea958569ae0cc8cb09aeb2863b57c8e06dfeea88359ed9580b93d97ac60e3"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
