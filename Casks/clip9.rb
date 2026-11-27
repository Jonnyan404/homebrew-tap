# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
cask "clip9" do
  version "0.4.0"

  on_arm do
    sha256 "bceff76540df39d303dafe176ad05e53afe0b631bef4672185638868098fc063"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.0/clip9-desktop-v0.4.0-macos-aarch64.dmg"
  end

  on_intel do
    sha256 "cb4f37c9b87b615f392722f4be3b9e6d54e6fa88584daa7b36df014d46bcb4c1"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.0/clip9-desktop-v0.4.0-macos-x86_64.dmg"
  end

  name "clip9"
  desc "自托管的跨设备剪贴板（桌面端，自带服务端）"
  homepage "https://github.com/Jonnyan404/clip9"

  app "clip9.app"
end
