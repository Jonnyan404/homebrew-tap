# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
cask "clip9" do
  version "0.6.0"

  on_arm do
    sha256 "47bd12fcade511384c52b6e8012175837c95ea75026c4cf4e2ca4967b8ea4f08"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.6.0/clip9-desktop-v0.6.0-macos-aarch64.dmg"
  end

  on_intel do
    sha256 "a68f7ea3fdeaacc2811e57a43b75f4d56b450c8b8ad9a661369b5ebe1551ddce"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.6.0/clip9-desktop-v0.6.0-macos-x86_64.dmg"
  end

  name "clip9"
  desc "自托管的跨设备剪贴板（桌面端，自带服务端）"
  homepage "https://github.com/Jonnyan404/clip9"

  app "clip9.app"
end
