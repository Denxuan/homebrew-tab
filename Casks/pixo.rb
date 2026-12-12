cask "pixo" do
  version "1.0.12"

  on_arm do
    sha256 "1bcf0bc4292948044f1082a58806b01883721bdded6203669c82f56fffb60138"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "dfd1793c6034273aba85557403c74e6751c4d931b6c26681acd7c2c0acd00eeb"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
