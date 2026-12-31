cask "hooman" do
  arch arm: "arm64", intel: "x64"

  version "1.79.0"
  sha256 arm:   "cdb27babb813d99e596fc96c0a0a43c6478fd5aaa5452f4d43c5a81973ac5dac",
         intel: "19b4a4ae0ad2d3ccceb0607364ad6c15ce5c7444401606549a012c025c743e66"

  url "https://github.com/vaibhavpandeyvpz/hooman/releases/download/v#{version}/hoomanjs-desktop-#{version}-darwin-#{arch}.dmg",
      verified: "github.com/vaibhavpandeyvpz/hooman/"
  name "Hooman"
  desc "Local-first AI coding agent for editing code and running tests"
  homepage "https://vaibhavpandey.com/hooman/"

  app "Hooman.app"
end
