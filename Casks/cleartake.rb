cask "cleartake" do
  version "1.0.0"
  sha256 "00dee39413d709e83a45d35bb6b41bbd176d41eed4ceac4a4e18434e8f724e90"

  url "https://cleartakevideo.com/downloads/ClearTake.dmg"
  name "ClearTake"
  desc "Offline Apple Silicon auto-zoom screen recorder and demo video maker"
  homepage "https://cleartakevideo.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "ClearTake.app"
end
