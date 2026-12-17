cask "nens" do
  version "0.2.7"
  sha256 "8ae5d7dbc6373e62441ed27838ed07fb9e649928b4dd4363645051163663bdef"

  url "https://github.com/khanhsnd/nens-k8s/releases/download/v#{version}/nens-#{version}-macos-universal.zip"
  name "Nens"
  desc "Desktop Kubernetes client"
  homepage "https://github.com/khanhsnd/nens-k8s"

  app "nens.app"
end
