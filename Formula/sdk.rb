class Sdk < Formula
  desc "Development tool version manager for Java, Maven, Maven mvnd, Gradle, Go, and Node.js"
  homepage "https://github.com/Denxuan/sdk"
  version "0.2.3"

  on_macos do
    on_arm do
      url "https://github.com/Denxuan/sdk/releases/download/0.2.3/sdk_#{version}_darwin_arm64.tar.gz"
      sha256 "b679b53d477239f41702c52e630029f2344b7fb8570f5d07faea1267696a7b3e"
    end

    on_intel do
      url "https://github.com/Denxuan/sdk/releases/download/0.2.3/sdk_#{version}_darwin_amd64.tar.gz"
      sha256 "d2e6ba7768ee6b0a5e789713f68c8aa6528a1191787f8648cbdc6bac66682c03"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/Denxuan/sdk/releases/download/0.2.3/sdk_#{version}_linux_arm64.tar.gz"
      sha256 "7d7e2987904a8be57d2fcd985fd20987601b061e27432b28866cd2708eb3ba86"
    end

    on_intel do
      url "https://github.com/Denxuan/sdk/releases/download/0.2.3/sdk_#{version}_linux_amd64.tar.gz"
      sha256 "488743b1e481669903a5b7566d86230ab385bd9359b6f7a1f7e21dc4260b55ec"
    end
  end

  def install
    bin.install "sdk"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/sdk version")
  end
end
