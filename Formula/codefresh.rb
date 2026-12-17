class Codefresh < Formula
    desc "Codefresh CLI provides a full and flexible interface to interact with Codefresh."
    homepage "http://cli.codefresh.io"
    url "https://github.com/codefresh-io/cli/releases/download/v2.1.3/codefresh-v2.1.3-macos-x64.tar.gz"
    version "v2.1.3"
    sha256 "b3fee85a9b158cbbd8803010158afabd410efbe040f17cae3896f0bca7ce8822"
  
    def install
      bin.install "codefresh"
    end
  
    test do
      system "#{bin}/codefresh version"
    end
  end