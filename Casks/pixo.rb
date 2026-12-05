cask "pixo" do
  version "0.1.41"

  on_arm do
    sha256 "ca595403763725d6d5ba383d7349ee86877c4f4f8ef14470bca034b87fbe1f8e"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "4ce1f0c30525f624a14d1322fce0997d1887be06cae8ac998c8364cc7df64636"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
