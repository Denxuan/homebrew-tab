cask "pixo" do
  version "1.0.27"

  on_arm do
    sha256 "8465d1bbd9ec68cf151a397236d6a7e0d1ba46d81a8abf702e982ce900ef75e3"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "6fe07eb3e09198c77427295b48055b05856793b53f87f8b4fc19021204b572aa"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
