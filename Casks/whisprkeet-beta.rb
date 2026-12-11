cask "whisprkeet-beta" do
  version "0.1.2-beta.1796948763"
  sha256 "832a95f3fd30149652c57b51308aebd483c11cda6545e4d7e49b41a4dc64978a"

  url "https://github.com/thinkingbytes/homebrew-tap/releases/download/v0.1.2-beta.1796948763/WhisprKeet-0.1.2.dmg"
  name "whisprkeet Beta"
  desc "Local speech to text for Mac"
  homepage "https://github.com/thinkingbytes"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "WhisprKeet.app"
end
