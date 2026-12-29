class WaypointCli < Formula
  desc "CLI for Waypoint rooms"
  homepage "https://github.com/danui/homebrew-waypoint"
  version "0.4.0"
  url "https://github.com/danui/homebrew-waypoint/releases/download/v0.4.0/waypoint-cli-0.4.0-macos-arm64.tar.gz"
  sha256 "1ef84430fc3d8d02e5cf2f55f0278a3735f104c2b6aece8b08812d1728252187"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "waypoint"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/waypoint --version")
  end
end
