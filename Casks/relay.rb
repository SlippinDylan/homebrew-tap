cask "relay" do
  version "0.10.3"
  sha256 "e23272577063f56196a97c7bbcc9d02c849d3d1bb674f5014a9332b021d32166"

  url "https://github.com/SlippinDylan/Relay/releases/download/v#{version}/Relay-#{version}.dmg"
  name "Relay"
  desc "Workspace for local development services and deployments"
  homepage "https://github.com/SlippinDylan/Relay"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Relay.app"
end
