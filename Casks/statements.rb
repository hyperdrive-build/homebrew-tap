cask "statements" do
  version "1.1.25"
  sha256 "34a0ce35159edc471e00ac322c9cae7c016d6c2db88d7dcc3fbfe661a67f849d"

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
