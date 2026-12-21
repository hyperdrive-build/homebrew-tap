cask "statements" do
  version "1.1.25"
  sha256 "6889be0aafea6f2449feb0eb4a8cd3b173ba8d67c507b2bcbef740e23366a21c"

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
