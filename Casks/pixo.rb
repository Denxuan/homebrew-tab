cask "pixo" do
  version "1.0.8"

  on_arm do
    sha256 "11817d0da0af346d9053cdb0b4e414db75e06bc9195eb1a042def642c5f7ae97"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "d11e2598b8b810e9740b0b9d19a3025f629d9cbe19c5981945418d99a17f9d73"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
