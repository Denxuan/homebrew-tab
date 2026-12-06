cask "pixo" do
  version "1.0.1"

  on_arm do
    sha256 "380e4af41f64a5ff7187a7378bd9a3e3092d6057d38920175c0e3e3549a8bcf6"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-arm64-#{version}.dmg"
  end
  on_intel do
    sha256 "4c652c7d9466dc51dd9fa7faa6f0859027c536b1a3a16ccb446f3b6ad82e1320"
    url "https://github.com/Denxuan/Pixo/releases/download/v#{version}/pixo-macos-x64-#{version}.dmg"
  end

  name "Pixo"
  desc "Desktop clipboard and productivity toolbox"
  homepage "https://github.com/Denxuan/Pixo"

  app "pixo.app"
end
