# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
class Clip9 < Formula
  desc "自托管的跨设备剪贴板：单文件服务端，前端已编在二进制里"
  homepage "https://github.com/Jonnyan404/clip9"
  version "0.4.1"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.1/clip9-cli-v0.4.1-macos-aarch64.tar.gz"
      sha256 "b2654e64c849cba6eb45a9cfb0925a531a24bb35b6ec7113379bde59e982c768"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.1/clip9-cli-v0.4.1-macos-x86_64.tar.gz"
      sha256 "968eeff7d5706a7bde7ca0bae1e740f72fed28a462af28c62f0e072b04ba96ed"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.1/clip9-cli-v0.4.1-linux-aarch64.tar.gz"
      sha256 "0780e1bd71369195043b6e0ff76bb0f5c8784b278ded446110408d3be1470dd6"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.4.1/clip9-cli-v0.4.1-linux-x86_64.tar.gz"
      sha256 "daa8e0de7c63c4d8e1597c3f5fe37381e7317c48a54ff488429cb1baa46f8a04"
    end
  end

  def install
    bin.install "clip9-cli"
  end

  test do
    assert_match "clip9-server", shell_output("#{bin}/clip9-cli -v")
  end
end
