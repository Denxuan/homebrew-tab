cask "pixo" do
  version "1.0.22"

  on_arm do
    sha256 "62602e853a9b28e681a9e03942521038f65509c4319d1359d4c0f7b83d75409e"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "a6dd2329b5f49ed95c2b92b40b24059e1ea5c278791b4df5cc94e31a4176a099"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
