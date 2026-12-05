cask "pixo" do
  version "0.1.36"
  sha256 "9962d7a885a975d2c1b2b98d8ea2ebae99f36a42b0759871b9e9dcc7a751852f"

  url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-universal.dmg"
  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
