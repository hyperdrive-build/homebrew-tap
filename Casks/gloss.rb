cask "gloss" do
  version "1.0.2"
  sha256 "97c7974ca8ae6b127a4b24bcc95c88982e96675aa40241b33ce0e9079578ad6f"

  url "https://glosstranslate.com/downloads/Gloss-macOS-arm64.zip"
  name "Gloss"
  desc "Local Apple Silicon translator and subtitle workflow app"
  homepage "https://glosstranslate.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "Gloss.app"
end
