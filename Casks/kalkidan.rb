cask "kalkidan" do
  version "0.2.113"
  sha256 "ca726a85bfc54cfdb0630906a39e4f8d7833946f8de186fd5023c4ecd8fa872d"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Kalkidan.app"
end
