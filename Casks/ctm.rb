cask "ctm" do
  arch arm: "arm64", intel: "amd64"

  version "0.22.0"
  sha256 arm:   "03e80a64d0b4bded37b8a51fbeda5f9163ffcdae00800e5b741403ff745e2915",
         intel: "fe67bd97251267a1e8c4967d59f486fb77b69af83d26123bd3054bcc51744b72"

  url "https://github.com/calltracking/ctm-cli/releases/download/v#{version}/ctm_#{version}_darwin_#{arch}.tar.gz"
  name "ctm"
  desc "CallTrackingMetrics command line client"
  homepage "https://www.calltrackingmetrics.com/"

  binary "ctm"
end
