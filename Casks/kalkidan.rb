cask "kalkidan" do
  version "0.2.148"
  sha256 "9aedc1ab81800c36ee054668d883e3dcdcc78b5443351472ba915a36b4cb85d9"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
