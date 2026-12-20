cask "kalkidan" do
  version "0.2.152"
  sha256 "7e50436688093bd97f6232b1be56563b93a9548db45d0dbcf87acfc61d70d8ad"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
