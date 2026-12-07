cask "pixo" do
  version "1.0.7"

  on_arm do
    sha256 "5291933029aec054daff208ee27e6ec6272fb897c77be93c6dc3e762fbcc189f"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "1b4b88322d5bd106fb4db7a759745cb43d1be89d7e8938491a506ecea878142a"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
