class AppStoreScreenshots < Formula
  desc "Generate and validate App Store and Google Play screenshots locally"
  homepage "https://snapapp.im/app-store-screenshots"
  url "https://registry.npmjs.org/app-store-screenshots/-/app-store-screenshots-1.2.0.tgz"
  sha256 "60c2ae4534df0004f348616a1b772c67b3d2d4bcf0c3eb5d622a802a232d5eaf"
  license :cannot_represent

  depends_on "node"

  def install
    system "npm", "install", *std_npm_args
    bin.install_symlink Dir["#{libexec}/bin/*"]
  end

  test do
    output = shell_output("#{bin}/app-store-screenshots --help")
    assert_match "App Store and Google Play pictures", output
  end
end
