cask "ctm" do
  arch arm: "arm64", intel: "amd64"

  version "0.23.0"
  sha256 arm:   "e9096b8b5376682da866ab46c95f0336b03d0230511b5fb623ab4b9bd7deadac",
         intel: "e882d7661b6528735005e8e1b7372fdbc9e1c216b57a10a0759d2feaed8abe6e"

  url "https://github.com/calltracking/ctm-cli/releases/download/v#{version}/ctm_#{version}_darwin_#{arch}.tar.gz"
  name "ctm"
  desc "CallTrackingMetrics command line client"
  homepage "https://www.calltrackingmetrics.com/"

  binary "ctm"
end
