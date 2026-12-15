cask "orbit" do
  version "1.1.4"
  sha256 "2823ea3af080ee563da6ab86b06ca1193317b1197b49329e3de627b2fe9bd375"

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
