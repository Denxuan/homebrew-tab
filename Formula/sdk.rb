class Sdk < Formula
  desc "Development tool version manager for Java, Maven, Maven mvnd, Gradle, Go, and Node.js"
  homepage "https://github.com/Denxuan/sdk"
  version "0.2.4"

  on_macos do
    on_arm do
      url "https://github.com/Denxuan/sdk/releases/download/0.2.4/sdk_#{version}_darwin_arm64.tar.gz"
      sha256 "65268c3ae9e8c161e80a79955981c69a002bedd3cfe143ee48877e0a1ecb9498"
    end

    on_intel do
      url "https://github.com/Denxuan/sdk/releases/download/0.2.4/sdk_#{version}_darwin_amd64.tar.gz"
      sha256 "e7e3440f8280038d47e05a6ab368daee28af51e85e9666431029c2e2e87f7dbc"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/Denxuan/sdk/releases/download/0.2.4/sdk_#{version}_linux_arm64.tar.gz"
      sha256 "594c26a3a30faafeb7de7d5259e6cdbc9df350bffb45d848bff7010713af79d0"
    end

    on_intel do
      url "https://github.com/Denxuan/sdk/releases/download/0.2.4/sdk_#{version}_linux_amd64.tar.gz"
      sha256 "3b5ed9e1de42fc0f771efd546223bd2596120238f0c447d65efc930d6350953d"
    end
  end

  def install
    bin.install "sdk"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/sdk version")
  end
end
