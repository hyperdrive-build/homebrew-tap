cask "lightspeak" do
  version "1.5.0"
  sha256 "c485e773ad9532c3bb4e58b3b955374f9bd068b657eca8a03a911486ca9230cb"

  url "https://lightspeak.dev/Lightspeak.dmg"
  name "Lightspeak"
  desc "100% local Apple Silicon push-to-talk voice dictation powered by MLX"
  homepage "https://lightspeak.dev/"

  livecheck do
    url "https://lightspeak.dev/appcast.xml"
    strategy :sparkle, &:short_version
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Lightspeak.app"
  binary "#{appdir}/Lightspeak.app/Contents/MacOS/WhisperOurs", target: "lightspeak"

  zap trash: [
    "~/Library/Application Support/Lightspeak",
    "~/Library/Caches/build.hyperdrive.lightspeak",
    "~/Library/Preferences/build.hyperdrive.lightspeak.plist",
  ]
end
