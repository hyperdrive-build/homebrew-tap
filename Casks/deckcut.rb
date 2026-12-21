cask "deckcut" do
  version "1.2.0"
  sha256 "980674b2aec857e467add1ea4367350856656838cf87accf94b50898ba73086e"

  url "https://deckcut.com/Deckcut.dmg"
  name "Deckcut"
  desc "100% local Apple Silicon video clip cutter and exporter"
  homepage "https://deckcut.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "Deckcut.app"
end
