cask "lightspeak" do
  version "1.3.0"
  sha256 "1fba1ce0bdfec4c6c5a13c059033a1bea12b93b03d9bb5a3b075811546a65f2d"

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
