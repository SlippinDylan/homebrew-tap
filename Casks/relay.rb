cask "relay" do
  version "0.10.0"
  sha256 "8da6ad068cf45bae09c684f328b95cfb1196bf20a5909c16f653c2eff81b4a8f"

  url "https://github.com/SlippinDylan/Relay/releases/download/v#{version}/Relay-#{version}.dmg"
  name "Relay"
  desc "Workspace for local development services and deployments"
  homepage "https://github.com/SlippinDylan/Relay"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Relay.app"
end
