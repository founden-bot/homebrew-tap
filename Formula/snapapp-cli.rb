class SnapappCli < Formula
  desc "Lightweight macOS CLI for SnapApp (capture, clipboard, latest screenshot, open)"
  homepage "https://snapapp.im/"
  url "https://github.com/founden-bot/snapapp/archive/refs/tags/cli-v1.0.0.tar.gz"
  sha256 "9f0e44403086de0d2c6356bbd1e8481618b3897ee91278c691dccc689ac9ab27"
  license "MIT"

  depends_on :macos

  def install
    bin.install "cli/snapapp-cli"
  end

  def caveats
    <<~EOS
      snapapp-cli controls the native SnapApp macOS app via its snapapp:// URL scheme.
      If SnapApp is not installed yet, install it with:
        brew install --cask founden-bot/tap/snapapp
    EOS
  end

  test do
    assert_match "snapapp-cli 1.0.0", shell_output("#{bin}/snapapp-cli --version")
  end
end
