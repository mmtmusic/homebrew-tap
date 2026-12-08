cask "smpte-monitor" do
  version "0.2.0-beta"
  sha256 "786eef93790f0448db918ddab4d5dc897e50c07e48ddf526e2292e62d8c09636"

  url "https://github.com/mmtmusic/SMPTE-monitor/releases/download/v#{version}/SMPTE_Monitor_Installer.dmg"
  name "SMPTE Monitor"
  desc "Native macOS SMPTE LTC and MTC timecode monitor with Wi-Fi remote display"
  homepage "https://github.com/mmtmusic/SMPTE-monitor"

  app "SMPTE Monitor.app"
end
