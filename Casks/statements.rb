cask "statements" do
  version "1.0.1"
  sha256 "c499ef8bd2e40b949c4a8cd812b948b468fa9dc648bd03cbb1bab1fec6d51f6c"

  url "https://statements.hyperdrive.build/Statements.dmg"
  name "Statements"
  desc "Offline bank statement PDF to Excel, CSV, and QuickBooks converter with Apple Vision OCR"
  homepage "https://statements.hyperdrive.build/mac/"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "Statements.app"

  zap trash: [
    "~/Library/Application Support/Statements",
    "~/Library/Caches/build.hyperdrive.statements",
    "~/Library/Preferences/build.hyperdrive.statements.plist",
  ]
end
