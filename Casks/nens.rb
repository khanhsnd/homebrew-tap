cask "nens" do
  version "0.2.6"
  sha256 "0961fdc79cd0508a5b53e5b412854ab65cb674e26b0b2449acffe842ccac7b83"

  url "https://github.com/khanhsnd/nens-k8s/releases/download/v#{version}/nens-#{version}-macos-universal.zip"
  name "Nens"
  desc "Desktop Kubernetes client"
  homepage "https://github.com/khanhsnd/nens-k8s"

  app "nens.app"
end
