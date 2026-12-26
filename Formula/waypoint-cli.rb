class WaypointCli < Formula
  desc "CLI for Waypoint rooms"
  homepage "https://github.com/danui/homebrew-waypoint"
  version "0.1.0"
  url "https://github.com/danui/homebrew-waypoint/releases/download/v0.1.0/waypoint-cli-0.1.0-macos-arm64.tar.gz"
  sha256 "8b0e7e76b6551154b8f91c1e03add43f2904a10a822bbe018edfe2f0caa7357a"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "waypoint"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/waypoint --version")
  end
end
