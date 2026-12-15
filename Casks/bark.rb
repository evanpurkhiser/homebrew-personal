cask "bark" do
  arch arm: "arm64", intel: "x64"

  version "0.1.32"
  sha256 arm:   "49d4b2ec44fb33ac8848b0b2b26f0bd0231eb581d72149c304d2a6e539b3c64f",
    intel: "282acf750aa71da4201f01b43c7fb36d8071c18f495bd36daa2db8efc3c2853d"

  url "https://github.com/Makisuo/bark-releases/releases/download/v#{version}/Bark-#{version}-#{arch}.zip"
  name "Bark"
  desc "Chromium browser with vertical tabs and spaces"
  homepage "https://barkbrowser.com/"

  auto_updates true
  depends_on :macos

  app "Bark.app"
end
