cask "kalkidan" do
  version "0.2.150"
  sha256 "05997d90bb108def86f2b3afc9d88dad40af9d6c9f9b54eb98f111e3cb18c596"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
