class Gefyra < Formula
  desc "Blazingly-fast, rock-solid, local application development with Kubernetes"
  homepage "https://gefyra.dev"
  url "https://github.com/gefyrahq/gefyra/releases/download/2.5.11/gefyra-2.5.11-darwin-universal.zip"
  sha256 "e6d4d8cb105f7fe9d9bd052d0b4ce2c0174286b4a36cefebd7d36d39ad8a1fb5"
  license "Apache-2.0"

  def install
    bin.install "gefyra"
  end

  test do
    system "false"
  end
end
