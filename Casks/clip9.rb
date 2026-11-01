# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
cask "clip9" do
  version "0.3.0"

  on_arm do
    sha256 "4db63349a896c93a276d00ffd4e132684142e047a8339fecbc1a3f88592de248"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.3.0/clip9-desktop-v0.3.0-macos-aarch64.dmg"
  end

  on_intel do
    sha256 "1060d2b671222e71be63e9f0ad65345781ff4ff6c3fde2ef210477fdf9afef70"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.3.0/clip9-desktop-v0.3.0-macos-x86_64.dmg"
  end

  name "clip9"
  desc "自托管的跨设备剪贴板（桌面端，自带服务端）"
  homepage "https://github.com/Jonnyan404/clip9"

  app "clip9.app"
end
