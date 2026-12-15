cask "nens" do
  version "0.2.4"
  sha256 "8e0e8d1690e0771670d9c26e982cc834f99ff2f3d831f4fc795659641da5c99b"

  url "https://github.com/khanhsnd/nens-k8s/releases/download/v#{version}/nens-#{version}-macos-universal.zip"
  name "Nens"
  desc "Desktop Kubernetes client"
  homepage "https://github.com/khanhsnd/nens-k8s"

  app "nens.app"
end
