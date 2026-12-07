cask "deckcut" do
  version "1.0.0"
  sha256 "2e9818a84328fd07a02f50568bfc5f015c46ea6b3df49df76a46516c95d04056"

  url "https://deckcut.com/Deckcut.dmg"
  name "Deckcut"
  desc "100% local Apple Silicon video clip cutter and exporter"
  homepage "https://deckcut.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "Deckcut.app"
end
