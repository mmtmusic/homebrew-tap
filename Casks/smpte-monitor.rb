cask "smpte-monitor" do
  version "0.2.1-beta"
  sha256 "fca3b8ce5f9f0d12cb2d99ff8d0437b9081314970c28115d9bf4eaa6bfaaf571"

  url "https://github.com/mmtmusic/SMPTE-monitor/releases/download/v#{version}/SMPTE_Monitor_Installer.dmg"
  name "SMPTE Monitor"
  desc "Native macOS SMPTE LTC and MTC timecode monitor with Wi-Fi remote display"
  homepage "https://github.com/mmtmusic/SMPTE-monitor"

  app "SMPTE Monitor.app"
end
