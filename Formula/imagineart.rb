class Imagineart < Formula
  desc "AI image, video and music generation CLI with one-command MCP setup"
  homepage "https://github.com/imagine-art/cli"
  url "https://registry.npmjs.org/@imagineartofficial/mcp/-/mcp-0.10.0.tgz"
  sha256 "92aed992805505f2133f8f9350145d40acf767d11a8ef198481f6aea6dd50e3e"
  license "MIT"

  depends_on "node"

  def install
    system "npm", "install", *std_npm_args
    bin.install_symlink libexec.glob("bin/*")
  end

  test do
    %w[imagine imagineart imagine-mcp].each do |cmd|
      assert_match version.to_s, shell_output("#{bin}/#{cmd} --version")
    end
  end
end
