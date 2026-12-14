cask "statements" do
  version "1.1.25"
  sha256 "bf97ec3e16a74a94328fd59c50da192cdca8d0bbe91c4328187ac0c0a85c9d73"

  url "https://statementspdf.com/Statements.dmg"
  name "Statements"
  desc "Zero-upload bank statement PDF to Excel, CSV, and QuickBooks converter with Apple Vision OCR"
  homepage "https://statementspdf.com/mac/"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Statements.app"

  zap trash: [
    "~/Library/Application Support/Statements",
    "~/Library/Caches/build.hyperdrive.statements",
    "~/Library/Preferences/build.hyperdrive.statements.plist",
  ]
end
