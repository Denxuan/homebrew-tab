cask "pixo" do
  version "1.0.13"

  on_arm do
    sha256 "a14068bed0cb472b43c09166f3b9b5675f5c8cf12626fdee9e78ac1c9b8929ee"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "1dcc427dbf7245e68237c42ab303bbd4686ebd6f2ca36add5ccd783d52f07b6f"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
