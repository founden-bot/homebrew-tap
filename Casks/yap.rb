cask "yap" do
  version "0.7.86"
  sha256 "67a894b074be1223590ca2bdc33f74ab9905b0f8bcb1c941ee61b6cadac2c451"

  url "https://yapapp.cc/downloads/Yap-#{version}-mac-arm64.zip"
  name "Yap"
  desc "Offline on-device voice dictation for Apple Silicon Macs (Parakeet v3, 25 languages)"
  homepage "https://yapapp.cc/mac"

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "Yap.app"

  zap trash: [
    "~/Library/Application Support/Yap",
    "~/Library/Preferences/co.founden.verba.desktop.plist",
  ]
end
