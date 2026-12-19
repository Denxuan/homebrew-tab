cask "pixo" do
  version "1.0.23"

  on_arm do
    sha256 "f98cf773021c51874f100153198f4153346c1a3405b6b329a13ae0f7d97f8f83"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "94296cc38f6e552b0fa3b3ee29927abc65d5419bb1130c053afdb61a57bdbccb"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
