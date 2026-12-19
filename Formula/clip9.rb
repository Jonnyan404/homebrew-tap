# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
class Clip9 < Formula
  desc "自托管的跨设备剪贴板：单文件服务端，前端已编在二进制里"
  homepage "https://github.com/Jonnyan404/clip9"
  version "0.4.2"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.2/clip9-cli-v0.4.2-macos-aarch64.tar.gz"
      sha256 "38066d90e37db646924a725703a4b3d639460692faea77901a305eeeffad1780"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.2/clip9-cli-v0.4.2-macos-x86_64.tar.gz"
      sha256 "1c620c6ed07776bf71a86f0fb4874dc244031f742f9e045d8299ff05113cbfe3"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.2/clip9-cli-v0.4.2-linux-aarch64.tar.gz"
      sha256 "1aecc1a0bf240684c7f58de0dd7fafe94bc76ef5d67dff699e5b8a224c0a2638"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.2/clip9-cli-v0.4.2-linux-x86_64.tar.gz"
      sha256 "b68ee145a2c284a3d04b8ec13b1e29dabcf5f889c731562360b1b717e6a0748f"
    end
  end

  def install
    bin.install "clip9-cli"
  end

  test do
    assert_match "clip9-server", shell_output("#{bin}/clip9-cli -v")
  end
end
