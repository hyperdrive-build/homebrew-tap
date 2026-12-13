cask "lightspeak" do
  version "1.0.8"
  sha256 "0759ae601bbb4f8aa6cf1d853366598965caa58f41e6bcd9f721656d6a4e4217"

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

  zap trash: [
    "~/Library/Application Support/Lightspeak",
    "~/Library/Caches/build.hyperdrive.lightspeak",
    "~/Library/Preferences/build.hyperdrive.lightspeak.plist",
  ]
end
