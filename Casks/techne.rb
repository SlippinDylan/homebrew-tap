cask "techne" do
  version "0.9.0"
  sha256 "29f06a123abc1a9ee5ef19d3a8efa44badb29ecafd9c0837599d475f377eeadd"

  url "https://github.com/SlippinDylan/Techne/releases/download/v#{version}/Techne-#{version}.dmg"
  name "Techne"
  desc "Workspace for local development services and deployments"
  homepage "https://github.com/SlippinDylan/Techne"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Techne.app"
end
