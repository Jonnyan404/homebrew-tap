# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
class Clip9 < Formula
  desc "自托管的跨设备剪贴板：单文件服务端，前端已编在二进制里"
  homepage "https://github.com/Jonnyan404/clip9"
  version "0.5.1"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.5.1/clip9-cli-v0.5.1-macos-aarch64.tar.gz"
      sha256 "d681cdf298b5965164b806d762c30bd8989e68297c9278b80c50e473e4e4d35a"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.5.1/clip9-cli-v0.5.1-macos-x86_64.tar.gz"
      sha256 "c144da1d4bae58f85c2a351d4dff92920370c147aab28e58f0f7d6e159c1d364"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.5.1/clip9-cli-v0.5.1-linux-aarch64.tar.gz"
      sha256 "41c7f7f61ed73c9ffc4cb21b81a22e3c95f392c491bffca2c123673e3690a482"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.5.1/clip9-cli-v0.5.1-linux-x86_64.tar.gz"
      sha256 "ced4c958df023646683cb612600f8ff14881094b7839d115051e75af74be8b1f"
    end
  end

  def install
    bin.install "clip9-cli"
  end

  test do
    assert_match "clip9-server", shell_output("#{bin}/clip9-cli -v")
  end
end
