cask "pixo" do
  version "1.0.25"

  on_arm do
    sha256 "afb144b5eec332942667b091436fbd274ffa8c453fe3d659ff24cb796094c836"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "79d45cd03a4a0c33544efa15de9d1754ca2b6564963075555b091c07f476ef1e"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
