cask "pixo" do
  version "0.1.34"
  sha256 "55122f8b5fc72fec76f2de55aa66e3c684370494559ef6c134b48a68f3acbc0c"

  url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-universal.dmg"
  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
