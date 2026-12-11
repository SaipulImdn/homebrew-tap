class Nereus < Formula
  desc "macOS system and developer toolkit: explore, inspect, optimize"
  homepage "https://github.com/SaipulImdn/nereus"
  version "1.0.0"
  license "MIT"

  depends_on macos: :monterey

  on_arm do
    url "https://github.com/SaipulImdn/nereus/releases/download/v1.0.0/nereus-v1.0.0-aarch64-apple-darwin.tar.gz"
    sha256 "3194139958076f15d5009a779088243228e276dcbd02b3409068acd53124c75c"
  end

  on_intel do
    url "https://github.com/SaipulImdn/nereus/releases/download/v1.0.0/nereus-v1.0.0-x86_64-apple-darwin.tar.gz"
    sha256 "ebe5c4ea48fbfa12f488e9df52be9ae58e92f6e6e578eb04cce88422d0f1e53b"
  end

  def install
    bin.install "nereus"
  end

  test do
    assert_match "nereus #{version}", shell_output("#{bin}/nereus --version")
  end
end
