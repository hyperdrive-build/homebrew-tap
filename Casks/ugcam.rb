cask "ugcam" do
  version "0.1.8"
  sha256 "3da6f57ae12fd7e9d8eaf2a3cc051ad5edb2ebb8966a231dd298aa5e491c2b24"

  url "https://downloads.getugcam.com/UGCam.dmg"
  name "UGCam"
  desc "Local Apple Silicon UGC ad hook studio and 9:16 exporter"
  homepage "https://getugcam.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "UGCam.app"
end
