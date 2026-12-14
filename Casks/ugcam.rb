cask "ugcam" do
  version "0.1.8"
  sha256 "2afc95dc5ba18d403071f9dfa35ea728d763cc6472e78c6d08e7cf87c46ee851"

  url "https://downloads.getugcam.com/UGCam.dmg"
  name "UGCam"
  desc "Local Apple Silicon UGC ad hook studio and 9:16 exporter"
  homepage "https://getugcam.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "UGCam.app"
end
