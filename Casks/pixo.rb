cask "pixo" do
  version "1.0.0"

  on_arm do
    sha256 "719d301fdd9aa293497f54e7b54d1bbc6c942b582f463f9ce9998f740516c691"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "d667d2168c6860aabe01a97b8f683f230a69d6b20d269a1c9562d8aab606eb28"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
