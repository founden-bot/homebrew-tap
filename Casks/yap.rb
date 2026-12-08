cask "yap" do
  version :latest
  sha256 :no_check

  url "https://yapapp.cc/downloads/Yap-mac-arm64.zip"
  name "Yap"
  desc "Offline on-device voice dictation for Apple Silicon Macs (Parakeet v3, 25 languages)"
  homepage "https://yapapp.cc/mac"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "Yap.app"

  zap trash: [
    "~/Library/Application Support/Yap",
    "~/Library/Preferences/co.founden.verba.desktop.plist",
  ]
end
