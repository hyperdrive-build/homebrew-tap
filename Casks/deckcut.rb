cask "deckcut" do
  version "1.0.0"
  sha256 "61fef890cea7725869c1e022721b0c12b96b9286f8d48fe1ddfa014f9ecbf181"

  url "https://deckcut.com/Deckcut.dmg"
  name "Deckcut"
  desc "100% local Apple Silicon video clip cutter and exporter"
  homepage "https://deckcut.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "Deckcut.app"
end
