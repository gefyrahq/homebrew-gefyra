class Gefyra < Formula
  desc "Blazingly-fast, rock-solid, local application development with Kubernetes"
  homepage "https://gefyra.dev"
  url "https://github.com/gefyrahq/gefyra/releases/download/2.6.0/gefyra-2.6.0-darwin-universal.zip"
  sha256 "2b258cfe854bc215aee09b3a5348d0b0330766310fc4a75d32ec1e44abf1f85e"
  license "Apache-2.0"

  def install
    bin.install "gefyra"
  end

  test do
    system "false"
  end
end
