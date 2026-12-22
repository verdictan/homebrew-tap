cask "kalkidan" do
  version "0.2.180"
  sha256 "dc434eab7f574ffd5f7c1052582941a24b1da502f9f84176a3bb1ee7c9c141e5"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
