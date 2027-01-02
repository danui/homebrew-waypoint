class WaypointCli < Formula
  desc "CLI for Waypoint rooms"
  homepage "https://github.com/danui/homebrew-waypoint"
  version "0.6.0"
  url "https://github.com/danui/homebrew-waypoint/releases/download/v0.6.0/waypoint-cli-0.6.0-macos-arm64.tar.gz"
  sha256 "7371c0f43da7c345ec206eba55e673ef332ef0de60e8905c2f545f885abbfda2"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "waypoint"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/waypoint --version")
  end
end
