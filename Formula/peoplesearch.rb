class Peoplesearch < Formula
  desc "CLI for PeopleSearch.im: B2B people search, hiring managers, and verified work emails"
  homepage "https://peoplesearch.im/developers"
  url "https://github.com/founden-bot/peoplesearch-go/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "64bab8901f5fd4aaf86914811a991092b35ff24d37f72d0009711c22cdf8b9c4"
  license "MIT"

  depends_on "go" => :build

  def install
    system "go", "build", *std_go_args(ldflags: "-s -w"), "./cmd/peoplesearch"
  end

  test do
    assert_match "peoplesearch 1.0.0", shell_output("#{bin}/peoplesearch version")
  end
end
