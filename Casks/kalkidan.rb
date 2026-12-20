cask "kalkidan" do
  version "0.2.147"
  sha256 "e6d59abfb6f47edee44043bdc8f7a872026c3fae3c553b2479facdd4fdefa9db"

  url "https://github.com/verdictan/packages/releases/download/kalkidan-v#{version}/Kalkidan-#{version}-mac-arm64.dmg"
  name "Kalkidan"
  desc "Project, repository, and agent session manager"
  homepage "https://github.com/verdictan/kalkidan"

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "Kalkidan.app"
end
