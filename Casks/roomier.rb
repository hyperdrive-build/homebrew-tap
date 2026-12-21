cask "roomier" do
  version "1.0.0"
  sha256 "c079b0294654bd19e9f301e3a0ce979548ce69d96e9dd9f18319ab71826237f4"

  url "https://useroomier.com/downloads/Roomier-#{version}.dmg"
  name "Roomier"
  desc "Decode macOS System Data, local AI models, and Xcode bloat locally"
  homepage "https://useroomier.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Roomier.app"
  binary "#{appdir}/Roomier.app/Contents/MacOS/roomier-cli", target: "roomier"

  zap trash: [
    "~/Library/Application Support/Roomier",
    "~/Library/Caches/build.hyperdrive.roomier",
    "~/Library/Preferences/build.hyperdrive.roomier.plist",
  ]
end
