class Codefresh < Formula
    desc "Codefresh CLI provides a full and flexible interface to interact with Codefresh."
    homepage "http://cli.codefresh.io"
    url "https://github.com/codefresh-io/cli/releases/download/v3.0.0/codefresh-v3.0.0-macos-x64.tar.gz"
    version "v3.0.0"
    sha256 "2cd611ea66e1395f5bced9ad4fc63be83f1019a98a22426ace5871c11884609d"
  
    def install
      bin.install "codefresh"
    end
  
    test do
      system "#{bin}/codefresh version"
    end
  end