cask "smpte-monitor" do
  version "0.1.0-beta"
  sha256 "4b0c1e282c5ff804562e69fab1c11fe0a5751d7f1fe0f97bbb09ebd1c2ed1763"

  url "https://github.com/mmtmusic/SMPTE-Monitor/releases/download/v#{version}/SMPTE_Monitor_Installer.dmg"
  name "SMPTE Monitor"
  desc "Native macOS SMPTE timecode display supporting Audio LTC and MTC"
  homepage "https://github.com/mmtmusic/SMPTE-Monitor"

  depends_on macos: ">= :ventura"

  app "SMPTE Monitor.app"

  zap trash: "~/Library/Preferences/com.mmtmusic.SMPTEMonitor.plist"
end
