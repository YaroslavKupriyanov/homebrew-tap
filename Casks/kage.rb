cask "kage" do
  version "1.0.3"
  sha256 "76b0b9427ff613853268b56ff24a0e5e6cb99386528baef746bb8d186821d156"

  url "https://gitlab.com/YKupriyanov/Kage/-/releases/v#{version}/downloads/Kage-macOS.zip"
  name "Kage"
  desc "Native macOS menu bar network stealth and telemetry shield"
  homepage "https://gitlab.com/YKupriyanov/Kage"

  depends_on macos: ">= :sonoma"

  app "Kage.app"

  zap trash: [
    "~/Library/Application Support/Kage",
    "~/Library/Preferences/com.kage.shield.plist",
  ]
end
