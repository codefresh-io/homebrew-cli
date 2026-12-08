class Codefresh < Formula
    desc "Codefresh CLI provides a full and flexible interface to interact with Codefresh."
    homepage "http://cli.codefresh.io"
    url "https://github.com/codefresh-io/cli/releases/download/v2.1.0/codefresh-v2.1.0-macos-x64.tar.gz"
    version "v2.1.0"
    sha256 "a87b3f0804e3d38f20f9d54953f00c1c3a903ebdaa2b8c5744e8b64378e290dd"
  
    def install
      bin.install "codefresh"
    end
  
    test do
      system "#{bin}/codefresh version"
    end
  end