cask "pixo" do
  version "1.0.10"

  on_arm do
    sha256 "6071b95333e7333aacd7deba0e7ca5562af76e8dfdbb36cf4db3f7ce707aeb8b"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "7a6553438572f23c519f1e515fe8ef2cea9327288c20062bdc0802dc573133a8"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
