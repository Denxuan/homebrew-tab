cask "pixo" do
  version "1.0.15"

  on_arm do
    sha256 "9fa2b914bd123c80edc981d0c23df57bf7d5ad693b6ead6924f8f02c37ff5c0a"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "0c7a0dad175b9ffc2f60a9455b556c67138771daafacda1f4edb82923cc78c2f"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
