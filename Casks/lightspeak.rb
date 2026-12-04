cask "lightspeak" do
  version "1.0.0"
  sha256 "c486e3248c2671a1d6cb7fd46431051f2b26cdd38a3cf31c249f18b71b08e50b"

  url "https://hyperdrive.build/lightspeak/Lightspeak.dmg"
  name "Lightspeak"
  desc "100% local Apple Silicon push-to-talk voice dictation powered by MLX"
  homepage "https://hyperdrive.build/lightspeak/"

  livecheck do
    url "https://hyperdrive.build/lightspeak/appcast.xml"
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
