cask "whisprkeet-beta" do
  version "0.2.1-beta.1797121229"
  sha256 "81cf22c3d16f537f76fc27f2b55053d912c753db3a24a6b22d1f746d9fe56493"

  url "https://github.com/thinkingbytes/whisprkeet-release/releases/download/v0.2.1-beta.1797121229/WhisprKeet-0.2.1.dmg"
  name "whisprkeet Beta"
  desc "Local speech to text for Mac"
  homepage "https://github.com/thinkingbytes"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "WhisprKeet.app"
end
