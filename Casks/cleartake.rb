cask "cleartake" do
  version "1.3.0"
  sha256 "cab9aed3bbbf59bd8b1496485e7913679a64f1bb08c7fb759e063c97236b33ee"

  url "https://cleartakevideo.com/downloads/ClearTake.dmg"
  name "ClearTake"
  desc "Offline Apple Silicon auto-zoom screen recorder and demo video maker"
  homepage "https://cleartakevideo.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "ClearTake.app"
end
