cask "pixo" do
  version "1.0.11"

  on_arm do
    sha256 "d3f51573805af652cc3c9e9c63577536dc372235a045c57e8cc1baf2acb0d6a3"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "b52f524ba8ca529b722eec128562ffc8cc4979490234f1e156a292d97c4b843e"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
