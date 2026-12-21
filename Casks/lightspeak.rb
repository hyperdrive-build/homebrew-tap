cask "lightspeak" do
  version "1.4.1"
  sha256 "168428e48ca080dd1e40646eb4d1ce8e8f2d0c116a698488776b6bfa4dc48bd0"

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
