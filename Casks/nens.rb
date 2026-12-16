cask "nens" do
  version "0.2.5"
  sha256 "53bcb31e45ee4f20f5a4437c667ec1918b510d1592d68b6b4925c0d14204382c"

  url "https://github.com/khanhsnd/nens-k8s/releases/download/v#{version}/nens-#{version}-macos-universal.zip"
  name "Nens"
  desc "Desktop Kubernetes client"
  homepage "https://github.com/khanhsnd/nens-k8s"

  app "nens.app"
end
