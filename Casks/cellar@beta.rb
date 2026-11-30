cask "cellar@beta" do
  version "0.1.0-beta.4"
  sha256 "355e0285636361220e0605c0d4cb643b85891943beecfce77bea3300789cef7c"

  url "https://github.com/SlippinDylan/Cellar/releases/download/v#{version}/Cellar-#{version}.dmg"
  name "Cellar"
  desc "Native manager for Homebrew, Node, and Zsh development environments"
  homepage "https://github.com/SlippinDylan/Cellar"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Cellar.app"
end
