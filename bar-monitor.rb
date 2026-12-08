cask "bar-monitor" do
  version "0.1.1-beta"
  sha256 "d7f29ebbf6b6b29dad35b06628b0dc08230f8b60ac300ff4a5255fd4a2e01b7e"

  url "https://github.com/mmtmusic/Bar-Monitor/releases/download/v#{version}/Bar_Monitor_Installer.dmg"
  name "Bar Monitor"
  desc "Native macOS bar, beat, and subdivision monitor for Logic Pro with Wi-Fi remote display"
  homepage "https://github.com/mmtmusic/Bar-Monitor"

  depends_on macos: ">= :ventura"

  app "Bar Monitor.app"
end
