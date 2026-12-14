class Patchreader < Formula
  desc "Read-only terminal viewer for patch files"
  homepage "https://github.com/prateekbansal97/patchreader"
  url "https://github.com/prateekbansal97/patchreader/archive/refs/tags/v1.3.0.tar.gz"
  sha256 "91c97cafa8f55ccddd62e7a14940a307b9482b0350dae5702dfe767b96a8bfb4"
  license "MIT"

  def install
    system "make"
    bin.install "patchreader"
  end

  test do
    assert_match "1.3.0", shell_output("#{bin}/patchreader --version")
  end
end
