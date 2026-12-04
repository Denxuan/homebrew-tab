cask "pixo" do
  version "0.1.35"
  sha256 "dffa93c26807e6847857642158a4f544197377b23f41a202e9ae6b6f12524430"

  url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-universal.dmg"
  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
