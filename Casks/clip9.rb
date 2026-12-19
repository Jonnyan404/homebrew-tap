# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
cask "clip9" do
  version "0.4.2"

  on_arm do
    sha256 "a1168977cf14ea0900eb9ae3540b9c34c0ef72eaa049be648b2981ff34f3540c"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.2/clip9-desktop-v0.4.2-macos-aarch64.dmg"
  end

  on_intel do
    sha256 "a245280c06d72aa542d0a16e530d984106215f9f05a3248af4ffc734d98f91c9"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.2/clip9-desktop-v0.4.2-macos-x86_64.dmg"
  end

  name "clip9"
  desc "自托管的跨设备剪贴板（桌面端，自带服务端）"
  homepage "https://github.com/Jonnyan404/clip9"

  app "clip9.app"
end
