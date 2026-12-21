cask "kalkidan" do
  version "0.2.169"
  sha256 "069018c071ebc353a7cbd4d5cf472a506280097a36e7113d5bc9e3a0cfbdb402"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
