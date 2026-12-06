cask "pixo" do
  version "1.0.5"

  on_arm do
    sha256 "3c1268482b7220a4f50979983f52543013c168681860f95f1556e54fc34aa008"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "20140affd9b89ee5191939136431e7bdacdc248030edbf93d442d044695ad436"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
