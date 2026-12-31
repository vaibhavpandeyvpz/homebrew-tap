cask "hooman" do
  arch arm: "arm64", intel: "x64"

  version "1.80.0"
  sha256 arm:   "7aefc8f78a30fb875c6f65400ec419ab27b2f3e5017dbc1bd55b6f1be860c03c",
         intel: "95e33ea1aae6739acfe9d864f05d761d2688087f9d5fbcaec6e2d59a8e1eee23"

  url "https://github.com/vaibhavpandeyvpz/hooman/releases/download/v#{version}/hoomanjs-desktop-#{version}-darwin-#{arch}.dmg",
      verified: "github.com/vaibhavpandeyvpz/hooman/"
  name "Hooman"
  desc "Local-first AI coding agent for editing code and running tests"
  homepage "https://vaibhavpandey.com/hooman/"

  app "Hooman.app"
end
