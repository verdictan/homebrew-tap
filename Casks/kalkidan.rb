cask "kalkidan" do
  version "0.2.99"
  sha256 "07ba7c91d0ae96e67d21bdfe8f99e2ce472069d626a0a045cbb3bf4ddd47c801"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
