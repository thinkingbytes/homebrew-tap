cask "whisprkeet-beta" do
  version "0.1.0-beta.1"
  sha256 "7db545d9f0bf2665083a9c2e5fc56b1d4c1e5a5b9c6e393ec91d0cfae16a0837"

  url "https://github.com/thinkingbytes/homebrew-tap/releases/download/v#{version}/WhisprKeet-#{version}.zip"
  name "whisprkeet Beta"
  desc "Local speech to text"
  homepage "https://whisprkeet.com/"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "WhisprKeet.app"
end
