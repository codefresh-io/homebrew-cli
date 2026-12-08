class Codefresh < Formula
    desc "Codefresh CLI provides a full and flexible interface to interact with Codefresh."
    homepage "http://cli.codefresh.io"
    url "https://github.com/codefresh-io/cli/releases/download/v2.1.1/codefresh-v2.1.1-macos-x64.tar.gz"
    version "v2.1.1"
    sha256 "cf88d9c57cd55de4a2e820c11f68b9b657d95be08994b794837154ad31a10796"
  
    def install
      bin.install "codefresh"
    end
  
    test do
      system "#{bin}/codefresh version"
    end
  end