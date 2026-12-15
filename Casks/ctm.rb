cask "ctm" do
  arch arm: "arm64", intel: "amd64"

  version "0.24.0"
  sha256 arm:   "7c841e6b6e92e65c124734f4b17bae9ef9a0a1eafd6af7125290c603521357fa",
         intel: "1bb5a2ff761a02d7eab3ef0f22dfc9470bea0f1fb09743fdea72b7bee12fe762"

  url "https://github.com/calltracking/ctm-cli/releases/download/v#{version}/ctm_#{version}_darwin_#{arch}.tar.gz"
  name "ctm"
  desc "CallTrackingMetrics command line client"
  homepage "https://www.calltrackingmetrics.com/"

  binary "ctm"
end
