cask "pixo" do
  version "1.0.17"

  on_arm do
    sha256 "d4494d00a822676af40ecd15e5e46cbaf31820fa01f86ad1d8d0ecc74b6ff938"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "32c0b1f2cf1f34250f4f8312bd1db2f6b320040dc02d5d0ff62c8277889143f1"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
