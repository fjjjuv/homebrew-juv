class Juv < Formula
  desc "Juv — an easy-to-learn programming language by @fjjjuv"
  homepage "https://juv.exiuslab.com"
  version "0.1.6"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/fjjjuv/juv/releases/download/v0.1.6/juv-0.1.6-macos-arm64.tar.gz"
      sha256 "f1b015d258edee7d3272d86387e473ccc47f1e5b9ec92ba279c1955726f5b805"
    end
    on_intel do
      url "https://github.com/fjjjuv/juv/releases/download/v0.1.6/juv-0.1.6-macos-x86_64.tar.gz"
      sha256 "2924329e21448ea9cbdf610f44e9e1a6e53ab8fbeee091ebd7fb6ef8860154d2"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/fjjjuv/juv/releases/download/v0.1.6/juv-0.1.6-linux-x86_64.tar.gz"
      sha256 "db5ad397fa4e45ef19018f7a02d140df1874cbe72ac23359891ac695b8c8584a"
    end
    on_arm do
      url "https://github.com/fjjjuv/juv/releases/download/v0.1.6/juv-0.1.6-linux-aarch64.tar.gz"
      sha256 "5250eacff25728476cb455a00dc1c9dc475e5f2426d1f82a682ac287176fe832"
    end
  end

  def install
    bin.install "juv"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/juv --version")
  end
end
