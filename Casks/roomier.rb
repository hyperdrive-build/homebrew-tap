cask "roomier" do
  version "1.0.0"
  sha256 "1b0bf00a2ff12b8b8b9542b0cdc089fd97b793397a1fcf6df3c27554a59b1dee"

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
