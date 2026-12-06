cask "pixo" do
  version "1.0.4"

  on_arm do
    sha256 "337a70950465230af46d2eba23b35c4f080d0edb818ac5ce22a14019146b4499"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "101883176826d23ec39448aa5a11c761f32f2d5218c247353e7bb9ee20b47183"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
