# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
cask "clip9" do
  version "0.6.1"

  on_arm do
    sha256 "16d56da41e44b12a55df8d9bb9796d4e0ee83d0eb3476c971023cfdc1e33c1f0"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.6.1/clip9-desktop-v0.6.1-macos-aarch64.dmg"
  end

  on_intel do
    sha256 "d5b44c4486770236084254fc6c8955aa459c0663d6cd24121f43c9ab3f1ff6b7"
    url "https://github.com/Jonnyan404/clip9/releases/download/v0.6.1/clip9-desktop-v0.6.1-macos-x86_64.dmg"
  end

  name "clip9"
  desc "自托管的跨设备剪贴板（桌面端，自带服务端）"
  homepage "https://github.com/Jonnyan404/clip9"

  app "clip9.app"
end
