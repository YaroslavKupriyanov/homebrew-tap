cask "kage" do
  version "1.0.0"
  sha256 "e79e72424f1cdd6088c66c0e6393659515bd9e1e4811c31a200cad402e2453d4"

  url "https://gitlab.com/YKupriyanov/Kage/-/releases/v#{version}/downloads/Kage-macOS.zip"
  name "Kage"
  desc "Native macOS menu bar network stealth and telemetry shield"
  homepage "https://gitlab.com/YKupriyanov/Kage"

  depends_on macos: ">= :ventura"

  app "Kage.app"

  zap trash: [
    "~/Library/Application Support/Kage",
    "~/Library/Preferences/com.yaroslav.Kage.plist",
  ]
end
