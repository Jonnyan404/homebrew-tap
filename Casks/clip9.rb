# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
cask "clip9" do
  version "0.5.1"

  on_arm do
    sha256 "1a2fb5fb85b2a2b783ebabbdeb5f78536f4de1b0e4d5f750100f67cac80e966b"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.5.1/clip9-desktop-v0.5.1-macos-aarch64.dmg"
  end

  on_intel do
    sha256 "deae0c94c6d4407fbf626ad2527ee22524b82a21f867ff8082b5110aad0a36f9"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.5.1/clip9-desktop-v0.5.1-macos-x86_64.dmg"
  end

  name "clip9"
  desc "自托管的跨设备剪贴板（桌面端，自带服务端）"
  homepage "https://github.com/Jonnyan404/clip9"

  app "clip9.app"
end
