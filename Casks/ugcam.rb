cask "ugcam" do
  version "0.2.1"
  sha256 "389736911eac62e30cabfe498c2bafae7e3f55b0434a7046725ccaabad3125d3"

  url "https://downloads.getugcam.com/UGCam.dmg"
  name "UGCam"
  desc "Local Apple Silicon UGC ad hook studio and 9:16 exporter"
  homepage "https://getugcam.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "UGCam.app"
end
