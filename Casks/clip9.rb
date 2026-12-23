# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
cask "clip9" do
  version "0.5.0"

  on_arm do
    sha256 "a01dc40c8fd5dadf4d4357e2759d442970d78b9bcce2ab482fc3f969e98b880b"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.5.0/clip9-desktop-v0.5.0-macos-aarch64.dmg"
  end

  on_intel do
    sha256 "c959ba3ee485ec0022ee8ca9edf4378425a10504f2f93fbd3a2eeab579bb1f32"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.5.0/clip9-desktop-v0.5.0-macos-x86_64.dmg"
  end

  name "clip9"
  desc "自托管的跨设备剪贴板（桌面端，自带服务端）"
  homepage "https://github.com/Jonnyan404/clip9"

  app "clip9.app"
end
