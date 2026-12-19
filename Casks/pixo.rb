cask "pixo" do
  version "1.0.21"

  on_arm do
    sha256 "9f9331660ebf779ce96b5f4bf952c6c572ba0ab46dcbe0d3159609760caaf275"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "2c9f9c43d97554702d70709aa2e550e92c8c207f4b0905a588f52aff1ccde401"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
