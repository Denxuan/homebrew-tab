cask "pixo" do
  version "1.0.19"

  on_arm do
    sha256 "1dc7308c1032a959d248763335112d1add1cbfb75d54a0d4dc09740fcfbc3fe4"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "4ebafcd193d19dbc0a8a13ea71a214738fc75c8bcdedf304fa21acc8bcdc83fd"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
