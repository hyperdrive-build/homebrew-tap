cask "cleartake" do
  version "1.0.0"
  sha256 "c7d572885941feebc45ce59b609773cfda6699418abc5728685ad48ad933dd4e"

  url "https://cleartakevideo.com/downloads/ClearTake.dmg"
  name "ClearTake"
  desc "Offline Apple Silicon auto-zoom screen recorder and demo video maker"
  homepage "https://cleartakevideo.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "ClearTake.app"
end
