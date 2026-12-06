cask "statements" do
  version "1.0.1"
  sha256 "b35f91d63a01daa42926c92ff15e0a6d49de0a2ff348451b804bf05645c6f993"

  url "https://statementspdf.com/Statements.dmg"
  name "Statements"
  desc "Zero-upload bank statement PDF to Excel, CSV, and QuickBooks converter with Apple Vision OCR"
  homepage "https://statementspdf.com/mac/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "Statements.app"

  zap trash: [
    "~/Library/Application Support/Statements",
    "~/Library/Caches/build.hyperdrive.statements",
    "~/Library/Preferences/build.hyperdrive.statements.plist",
  ]
end
