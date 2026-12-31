class WaypointCli < Formula
  desc "CLI for Waypoint rooms"
  homepage "https://github.com/danui/homebrew-waypoint"
  version "0.5.0"
  url "https://github.com/danui/homebrew-waypoint/releases/download/v0.5.0/waypoint-cli-0.5.0-macos-arm64.tar.gz"
  sha256 "5803b0268c1761bd58f742506ae86a24cd0ef3d3a91e6098ca307f19a0de98fd"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "waypoint"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/waypoint --version")
  end
end
