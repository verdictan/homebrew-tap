cask "kalkidan" do
  version "0.2.173"
  sha256 "c796979da651d5f05bb7f49cc4cc07e0991b605258b5b7515f0d30f442aa2e0d"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
