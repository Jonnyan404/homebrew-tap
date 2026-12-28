# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
class Clip9 < Formula
  desc "自托管的跨设备剪贴板：单文件服务端，前端已编在二进制里"
  homepage "https://github.com/Jonnyan404/clip9"
  version "0.6.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.6.0/clip9-cli-v0.6.0-macos-aarch64.tar.gz"
      sha256 "05576df159bed0c9c2a0ddb104d5ba6f2aaa1736bc24edd912c8821a3f82b7a6"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.6.0/clip9-cli-v0.6.0-macos-x86_64.tar.gz"
      sha256 "da833cb325eaa0b367729d53127739aed3dfcde93d73c7b4e89db877b4f6bc6f"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.6.0/clip9-cli-v0.6.0-linux-aarch64.tar.gz"
      sha256 "712e7d5703da71334b16b0227bcfa62361ff878e9473509d8bf815d5ae5c1586"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.6.0/clip9-cli-v0.6.0-linux-x86_64.tar.gz"
      sha256 "7845c1946156ce97d4de033eb0ce8e48e6d7dc6032a1ab468d6cec82579e33b7"
    end
  end

  def install
    bin.install "clip9-cli"
  end

  test do
    assert_match "clip9-server", shell_output("#{bin}/clip9-cli -v")
  end
end
