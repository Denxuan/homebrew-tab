cask "pixo" do
  version "0.1.40"

  on_arm do
    sha256 "a4bb6cb2179fe9ad35d92e7166e72cbaf4f419d56482f96eed3f189f3f3ffb25"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "a7da15e03bd4b66e24cc90c103e5911bf3a0606a098e2f9360f74738ae691610"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
