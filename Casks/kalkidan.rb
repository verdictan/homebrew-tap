cask "kalkidan" do
  version "0.2.114"
  sha256 "d7ea4f2f47fc9711636ed458563ead98e65b75c969463750868eaba5e89aa611"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
