cask "pixo" do
  version "1.0.2"

  on_arm do
    sha256 "c9052c49a75c8d1ab919ecf88c8150bf5be26c8a022dab47ce730d7ca07f7ad7"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "7dff02b024c752c361de80c337610287fd1808b6fedf91832da5ccee42d41dae"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
