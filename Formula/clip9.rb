# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
class Clip9 < Formula
  desc "自托管的跨设备剪贴板：单文件服务端，前端已编在二进制里"
  homepage "https://github.com/Jonnyan404/clip9"
  version "0.4.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.0/clip9-cli-v0.4.0-macos-aarch64.tar.gz"
      sha256 "3f2669b426d8cc54747216dda26d3453cd1ec3330e6fda00550a806634ce25c2"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.0/clip9-cli-v0.4.0-macos-x86_64.tar.gz"
      sha256 "1e11a928dfc940f8d40018ccb63c30f0ff113dcb442b6fdc3019b757a5112634"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.0/clip9-cli-v0.4.0-linux-aarch64.tar.gz"
      sha256 "e66c4eb64acb3b2560e96c55a78d61fb910fff4aff740b0c5e13577a9f5748b6"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.0/clip9-cli-v0.4.0-linux-x86_64.tar.gz"
      sha256 "481ec75b7d38891453c0a52ec7d88259a84dfb89caf50f44d385f626a8aeed4c"
    end
  end

  def install
    bin.install "clip9-cli"
  end

  test do
    assert_match "clip9-server", shell_output("#{bin}/clip9-cli -v")
  end
end
