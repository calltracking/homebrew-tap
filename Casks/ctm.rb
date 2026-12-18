cask "ctm" do
  arch arm: "arm64", intel: "amd64"

  version "0.26.0"
  sha256 arm:   "aaf6f2c3d1864d2be5847fb6a75887aecf6fd27b9ab6d7733d95621586a4aaf0",
         intel: "a7628dfd220b1612cbed09aa20e41f0bf4fe80fc49a66b07a9994192c234551f"

  url "https://github.com/calltracking/ctm-cli/releases/download/v#{version}/ctm_#{version}_darwin_#{arch}.tar.gz"
  name "ctm"
  desc "CallTrackingMetrics command line client"
  homepage "https://www.calltrackingmetrics.com/"

  binary "ctm"
end
