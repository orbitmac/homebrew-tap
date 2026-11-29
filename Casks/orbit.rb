cask "orbit" do
  version "1.1.3"
  sha256 "4e3e80bca5603f44c879ea8ed5d7dc2f76634274b107e8cc76fa34c51ce4531f"

  url "https://orbitmac.com/downloads/Orbit-#{version}.dmg"
  name "Orbit"
  desc "Menu bar toolkit: window switcher, clipboard history, screen capture and system monitor"
  homepage "https://orbitmac.com"

  auto_updates true
  depends_on macos: :sonoma

  app "Orbit.app"

  zap trash: [
    "~/Library/Application Support/Orbit",
    "~/Library/Preferences/com.facudelima.Orbit.plist",
  ]
end
