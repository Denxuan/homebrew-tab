cask "pixo" do
  version "1.0.9"

  on_arm do
    sha256 "c8eaa32e68ac1bd519eafc3a306bc666a5eb29de0e76ecc97e9c59f54ae0656f"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "8319586a1bc83d5362173680f1e12cdfb26f2db046e5e18f0cea6a194c5d21e9"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
