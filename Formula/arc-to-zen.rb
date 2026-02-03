class ArcToZen < Formula
  desc "Go CLI tool that imports Arc browser data into Zen browser"
  homepage "https://github.com/rkw6086/arc-to-zen"
  url "https://github.com/rkw6086/arc-to-zen/archive/refs/tags/v1.0.1.tar.gz"
  sha256 "f35fd01fde2998da4ae7c547c9d219dce8070a03ac0c0f79606bf2b59a79d01f"
  license "MIT"

  depends_on "go" => :build

  def install
    system "make", "build"
    bin.install "build/arc-to-zen"
  end

  test do
    # Test that the binary exists and can show help
    assert_match "arc-to-zen", shell_output("#{bin}/arc-to-zen -h 2>&1", 1)
  end
end
