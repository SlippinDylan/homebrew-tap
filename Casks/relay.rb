cask "relay" do
  version "0.10.2"
  sha256 "390e694e32e4ca21aad620cef1334b81f8a0f0a0d9355ccdf8b0be965c96c9d8"

  url "https://github.com/SlippinDylan/Relay/releases/download/v#{version}/Relay-#{version}.dmg"
  name "Relay"
  desc "Workspace for local development services and deployments"
  homepage "https://github.com/SlippinDylan/Relay"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Relay.app"
end
