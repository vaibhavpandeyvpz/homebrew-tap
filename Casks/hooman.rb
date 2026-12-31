cask "hooman" do
  arch arm: "arm64", intel: "x64"

  version "1.78.0"
  sha256 arm:   "c988975890f83a8de196e613598b55a261e79d2926bcd95e44291c9f6c19a979",
         intel: "ed3a53e51ac3c77e0441fee9e35885f141af3cbe9953b9cfa527dcb35ad5b32a"

  url "https://github.com/vaibhavpandeyvpz/hooman/releases/download/v#{version}/hoomanjs-desktop-#{version}-darwin-#{arch}.dmg",
      verified: "github.com/vaibhavpandeyvpz/hooman/"
  name "Hooman"
  desc "Local-first AI coding agent for editing code and running tests"
  homepage "https://vaibhavpandey.com/hooman/"

  app "Hooman.app"
end
