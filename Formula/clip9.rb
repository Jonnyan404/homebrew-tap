# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
class Clip9 < Formula
  desc "自托管的跨设备剪贴板：单文件服务端，前端已编在二进制里"
  homepage "https://github.com/Jonnyan404/clip9"
  version "0.6.1"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.6.1/clip9-cli-v0.6.1-macos-aarch64.tar.gz"
      sha256 "377cf9a23a0819a426fcc6055fc652f2a88745cc14ab61dba5fe5add67c105b1"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.6.1/clip9-cli-v0.6.1-macos-x86_64.tar.gz"
      sha256 "84582aea9856305b00d0f3924df87486200de85e3e984119efc3aca62bfc8f0d"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.6.1/clip9-cli-v0.6.1-linux-aarch64.tar.gz"
      sha256 "0edb191c42eb0386026f8d966e451e85c7e1c3cd8998338f6f5bce7c168ac52b"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.6.1/clip9-cli-v0.6.1-linux-x86_64.tar.gz"
      sha256 "d84aaff6aff0b59050de7db1fdc74553887e716ddb65de7f7ac49416d05e9a34"
    end
  end

  def install
    bin.install "clip9-cli"
  end

  test do
    assert_match "clip9-server", shell_output("#{bin}/clip9-cli -v")
  end
end
