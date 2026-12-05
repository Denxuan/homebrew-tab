cask "pixo" do
  version "0.1.39"

  on_arm do
    sha256 "3c6ce23b538dc98612f55781517d19b40d7a6de1914b212a25c7dbeebefbc4a4"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "ed69d5cc1344c0f69189b2fe30852b7696c5764916dcacea5af98de27e7a25ee"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
