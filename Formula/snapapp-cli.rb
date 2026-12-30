class SnapappCli < Formula
  desc "Native macOS CLI for SnapApp (capture, scroll, guide, clipboard, doctor)"
  homepage "https://snapapp.im/"
  url "https://github.com/founden-bot/snapapp/archive/refs/tags/cli-v1.1.0.tar.gz"
  sha256 "887a76cc5304c8414e0c8586cc2ea748b1fdb5d8d2a1d2635e72276b8a7d4edb"
  license "MIT"

  depends_on :macos

  def install
    bin.install "cli/snapapp-cli"
  end

  def caveats
    <<~EOS
      snapapp-cli controls the native SnapApp macOS app via its snapapp:// URL scheme:
        snapapp-cli capture   # area capture & annotation
        snapapp-cli scroll    # scrolling screenshot (v0.3.45+)
        snapapp-cli guide     # numbered step-by-step guide (v0.3.42+)
        snapapp-cli doctor    # verify install & Apple notarization

      If SnapApp is not installed yet, install it with:
        brew install --cask founden-bot/tap/snapapp
    EOS
  end

  test do
    assert_match "snapapp-cli 1.1.0", shell_output("#{bin}/snapapp-cli --version")
  end
end
