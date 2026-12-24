cask "pixo" do
  version "1.0.28"

  on_arm do
    sha256 "a5f149958e2d365d72826440858b6f1ccd718dc4108f118eedca3a81d1f9db9e"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "78993593a7cd1a9ff5bd353054dfdca8baeebd946b0575ddc76c34a3eec6e29e"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
