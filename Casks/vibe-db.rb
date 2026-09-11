cask 'vibe-db' do
  version '1.2.2'
  sha256 'b1a4f9739da620f00985461e822c9d195dcc361b4592837b9d62920e24fa47d3'

  url "https://github.com/khanhsnd/vibe-db-releases/releases/download/v#{version}/vibe-db-#{version}-macos-universal.zip"
  name 'Vibe DB'
  desc 'Database desktop client'
  homepage 'https://github.com/khanhsnd/vibe-db-releases'

  app 'vibe-db.app'
end
