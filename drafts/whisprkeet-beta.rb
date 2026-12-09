# Draft only: replace the version, checksum, and URL with the verified release
# values before moving this file to Casks/ and publishing it.
cask "whisprkeet-beta" do
  version "REPLACE_WITH_BETA_VERSION"
  sha256 "REPLACE_WITH_SHA256_OF_FINAL_DMG"

  url "https://github.com/thinkingbytes/homebrew-tap/releases/download/REPLACE_WITH_TAG/REPLACE_WITH_DMG"
  name "whisprkeet Beta"
  desc "Local speech to text for Mac"
  homepage "https://github.com/thinkingbytes"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "WhisprKeet.app"
end
