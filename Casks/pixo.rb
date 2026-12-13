cask "pixo" do
  version "1.0.14"

  on_arm do
    sha256 "3fc41bc1cfcb65bbae25e0a30bdfbbd05db1275469c3cbe0081789d001373baf"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "f1af6ffd5ab7216a02748a93aca60d284b83931351d9b69bc03861e188022c3b"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
