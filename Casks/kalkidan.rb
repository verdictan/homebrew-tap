cask "kalkidan" do
  version "0.2.159"
  sha256 "2a5efe9146d3e85a3f263cb9cb562da8fc3871d6ac55d10d711e0360c5cf5cf6"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
