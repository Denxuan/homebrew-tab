cask "pixo" do
  version "1.0.20"

  on_arm do
    sha256 "a2cab5f7746cdd957b32f07c23ae77c02027373b287975a8a36e3ab9246a1fa2"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "bf8ecc1b5e3d88cf02e75a730d3aca62c636c12d1f39c8e50ebffb1a200c7870"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
