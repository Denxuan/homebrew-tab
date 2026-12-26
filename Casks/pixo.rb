cask "pixo" do
  version "1.0.29"

  on_arm do
    sha256 "115a63e9a4bdd68cd748c23a4bc1ce53c400b95498ae8a43c2f59d19a2333c6a"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "feb08d2d07fc36f1d3907a3321f060682b965dadab3fbee07aadb07ddf5490ef"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
