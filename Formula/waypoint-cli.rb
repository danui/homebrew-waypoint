class WaypointCli < Formula
  desc "CLI for Waypoint rooms"
  homepage "https://github.com/danui/homebrew-waypoint"
  version "0.3.0"
  url "https://github.com/danui/homebrew-waypoint/releases/download/v0.3.0/waypoint-cli-0.3.0-macos-arm64.tar.gz"
  sha256 "c1ed34d88159be6a1a4659ce96130734d98e77d80d9ec0f647f3da69cf578fba"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "waypoint"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/waypoint --version")
  end
end
