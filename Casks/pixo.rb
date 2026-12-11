cask "pixo" do
  version "1.0.12"

  on_arm do
    sha256 "4de18755eb6d203de6b7a29e8a8dc526d5eae77055301728baf05b81db8a3948"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "55a0df8a999e3c32e65b80b8236d906359c65528c809ad1b8cb75240980fc1a4"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
