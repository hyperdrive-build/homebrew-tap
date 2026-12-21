cask "cleartake" do
  version "1.3.0"
  sha256 "c02749a222b680043ecc2f8267ec4263c8d596aca8dc6affd92eeb67d429d89c"

  url "https://cleartakevideo.com/downloads/ClearTake.dmg"
  name "ClearTake"
  desc "Offline Apple Silicon auto-zoom screen recorder and demo video maker"
  homepage "https://cleartakevideo.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "ClearTake.app"
end
