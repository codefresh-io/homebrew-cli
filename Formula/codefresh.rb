class Codefresh < Formula
    desc "Codefresh CLI provides a full and flexible interface to interact with Codefresh."
    homepage "http://cli.codefresh.io"
    url "https://github.com/codefresh-io/cli/releases/download/v2.1.2/codefresh-v2.1.2-macos-x64.tar.gz"
    version "v2.1.2"
    sha256 "584ce34af40b627ace37ef2a9ea8c7b2ae44b4397ef6131abf864a11aa4d756c"
  
    def install
      bin.install "codefresh"
    end
  
    test do
      system "#{bin}/codefresh version"
    end
  end