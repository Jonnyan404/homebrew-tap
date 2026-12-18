# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
cask "clip9" do
  version "0.4.1"

  on_arm do
    sha256 "0dce5272686d0ddf5fc02c550de3793a32d3aa609bb619ccbde80e77e703e25e"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.1/clip9-desktop-v0.4.1-macos-aarch64.dmg"
  end

  on_intel do
    sha256 "856fd91b6960e8fa5576fd4d3702515fe355ab7fe6661d3b5ef91e7ac7448429"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.1/clip9-desktop-v0.4.1-macos-x86_64.dmg"
  end

  name "clip9"
  desc "自托管的跨设备剪贴板（桌面端，自带服务端）"
  homepage "https://github.com/Jonnyan404/clip9"

  app "clip9.app"
end
