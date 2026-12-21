cask "statements" do
  version "1.1.25"
  sha256 "5c67434e761ccdf469ea2f6378b178318a22410c25a57ebc0ab24238ef0f3a67"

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
