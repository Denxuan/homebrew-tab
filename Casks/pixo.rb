cask "pixo" do
  version "1.0.26"

  on_arm do
    sha256 "ff1674b7690f07b1708ad1fbf83707c564e502daece57e6c306899cf5aa7287b"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "245321abc4bec7ed03325ab7d4e65e38e5127831380781c4476b91fa263deaa4"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
