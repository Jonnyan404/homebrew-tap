# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
class Clip9 < Formula
  desc "自托管的跨设备剪贴板：单文件服务端，前端已编在二进制里"
  homepage "https://github.com/Jonnyan404/clip9"
  version "0.5.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.5.0/clip9-cli-v0.5.0-macos-aarch64.tar.gz"
      sha256 "b0377b7ede5e2cf8f0b30271737ad8736fa2f2f95d56efa8664275fb69a80cc2"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.5.0/clip9-cli-v0.5.0-macos-x86_64.tar.gz"
      sha256 "ac1458e38b4c32e35e075b2987c44ec69800ec7a47187e960671dbb9a5f5827f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.5.0/clip9-cli-v0.5.0-linux-aarch64.tar.gz"
      sha256 "3dd3ec9669fc45549fca9778587243eaf952b18e62e100e6c4bf9c3b90849db8"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.5.0/clip9-cli-v0.5.0-linux-x86_64.tar.gz"
      sha256 "e6e980fd2415612df11d7f975cea44bdf0dc367fce2e65e7ab83a624cfb2a994"
    end
  end

  def install
    bin.install "clip9-cli"
  end

  test do
    assert_match "clip9-server", shell_output("#{bin}/clip9-cli -v")
  end
end
