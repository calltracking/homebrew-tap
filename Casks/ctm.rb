cask "ctm" do
  arch arm: "arm64", intel: "amd64"

  version "0.25.0"
  sha256 arm:   "1aef97a2d1cab0bf748c19a2a283632f75f8b6e000e26d8b93cba9a3f06aeb82",
         intel: "b33d0d8a02dbaa68bb5f0a19ecb299c6eccff56adbe2d6b85e9967424a2bfe48"

  url "https://github.com/calltracking/ctm-cli/releases/download/v#{version}/ctm_#{version}_darwin_#{arch}.tar.gz"
  name "ctm"
  desc "CallTrackingMetrics command line client"
  homepage "https://www.calltrackingmetrics.com/"

  binary "ctm"
end
