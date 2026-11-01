# 本文件由 clip9 的发布流程生成，别手改（下次发布会整份盖掉）。
class Clip9 < Formula
  desc "自托管的跨设备剪贴板：单文件服务端，前端已编在二进制里"
  homepage "https://github.com/Jonnyan404/clip9"
  version "0.3.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.3.0/clip9-cli-v0.3.0-macos-aarch64.tar.gz"
      sha256 "0c98e9d0834bc144ef8ea4243570508865417bedc7b3b21e166f705836211238"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.3.0/clip9-cli-v0.3.0-macos-x86_64.tar.gz"
      sha256 "9fd4bbd0f9755665aa3b877924385cb36931f78506577cd6a34489f6c156b1c2"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.3.0/clip9-cli-v0.3.0-linux-aarch64.tar.gz"
      sha256 "630e6cf84eaf7b735be706986c5ae1432eace88ecea691af261cdf37090158d2"
    end
    on_intel do
      url "https://github.com/Jonnyan404/clip9/releases/download/v0.3.0/clip9-cli-v0.3.0-linux-x86_64.tar.gz"
      sha256 "e6da41a4814f461bb1c9b868f3d0d3f9ed830f9a1b97307dd0a8ebd631c51947"
    end
  end

  def install
    bin.install "clip9-cli"
  end

  test do
    assert_match "clip9-server", shell_output("#{bin}/clip9-cli -v")
  end
end
