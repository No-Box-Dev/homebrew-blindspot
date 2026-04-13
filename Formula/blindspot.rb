class Blindspot < Formula
  desc "Bug reporting CLI — manage sites and retrieve report context from GitHub issues"
  homepage "https://getblindspot.pages.dev"
  url "https://github.com/No-Box-Dev/blindspot/releases/download/cli-v0.1.0/blindspot-cli-0.1.0.tar.gz"
  sha256 "4929d873c66b2a558b4247eb4aff04eaa7a8336e84030e8d6f36400328d683ae"
  version "0.1.0"
  license "MIT"

  depends_on "gh"
  depends_on "curl"
  depends_on "python3" => :recommended

  def install
    bin.install "blindspot"
  end

  test do
    assert_match "Usage:", shell_output("#{bin}/blindspot help")
  end
end
