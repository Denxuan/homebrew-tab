cask "pixo" do
  version "1.0.24"

  on_arm do
    sha256 "097fae0ab1e9645d1aece58f6d4026999f41655f9430690fc13da11c0c3ff28e"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "b8b811547f224734d3836a03e6e070699e6cbbd13045944b18856ddb5036ccea"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
