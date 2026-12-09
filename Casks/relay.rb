cask "relay" do
  version "0.10.1"
  sha256 "da316028d935ce2198489cf63763628ff928d4ae5a9d7579b2d24cfcd7ba5ced"

  url "https://github.com/SlippinDylan/Relay/releases/download/v#{version}/Relay-#{version}.dmg"
  name "Relay"
  desc "Workspace for local development services and deployments"
  homepage "https://github.com/SlippinDylan/Relay"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Relay.app"
end
