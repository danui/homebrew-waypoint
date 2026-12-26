class WaypointCli < Formula
  desc "CLI for Waypoint rooms"
  homepage "https://github.com/danui/homebrew-waypoint"
  version "0.2.0"
  url "https://github.com/danui/homebrew-waypoint/releases/download/v0.2.0/waypoint-cli-0.2.0-macos-arm64.tar.gz"
  sha256 "5569190cd8ef88c972e75110ae9df692e5d4d5c346b332d4576408cc05f3ef13"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "waypoint"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/waypoint --version")
  end
end
