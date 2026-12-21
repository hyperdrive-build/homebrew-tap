cask "deckcut" do
  version "1.1.0"
  sha256 "b8b58086abf0341505318847cf42bdc5389e300f133fe9c35ac8bbe27cf5df85"

  url "https://deckcut.com/Deckcut.dmg"
  name "Deckcut"
  desc "100% local Apple Silicon video clip cutter and exporter"
  homepage "https://deckcut.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "Deckcut.app"
end
