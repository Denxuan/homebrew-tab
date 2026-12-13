cask "pixo" do
  version "1.0.18"

  on_arm do
    sha256 "b880a076e4078efa79a370a4ba052f5ea219b88c3dfb2e90d0ec2e63341cf0e7"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "f2acbaa89fbb9d201c6ddf81fb15beb54635c4a7dc7412bc914d487c8df38427"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
