cask "cleartake" do
  version "1.3.1"
  sha256 "1c0ef185b2ad79da40402ec6fe40dbdbb66a90203db4b4e8e3bd884fdae21be3"

  url "https://cleartakevideo.com/downloads/ClearTake.dmg"
  name "ClearTake"
  desc "Offline Apple Silicon auto-zoom screen recorder and demo video maker"
  homepage "https://cleartakevideo.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "ClearTake.app"
end
