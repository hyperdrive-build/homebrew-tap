cask "roomier" do
  version "1.2.0"
  sha256 "824597b1e147c9f58904b31be3f0fd6f22a4d2b40fe2edf039c3031128f6542c"

  url "https://useroomier.com/downloads/Roomier-1.0.0.dmg"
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
