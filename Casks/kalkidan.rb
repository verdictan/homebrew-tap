cask "kalkidan" do
  version "0.2.197"
  sha256 "d677af282c2472bd9a63de7d41eaf6bc893a235108498a5e4e9a75e64e77d7bf"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
