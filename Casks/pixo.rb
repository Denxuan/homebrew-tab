cask "pixo" do
  version "0.1.33"
  sha256 "22d5146fbf11a4c5bf632e0447a9744d1f50c59bd8faa794e068263b4db911b7"

  url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-universal.dmg"
  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
