cask "deckcut" do
  version "1.0.0"
  sha256 "3c16c43ac156da60bcca384e1189f483befe2353051db153642051632d112776"

  url "https://deckcut.com/Deckcut.dmg"
  name "Deckcut"
  desc "100% local Apple Silicon video clip cutter and exporter"
  homepage "https://deckcut.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "Deckcut.app"
end
