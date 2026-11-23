class Patchreader < Formula
  desc "Read-only terminal viewer for patch files"
  homepage "https://github.com/prateekbansal97/patchreader"
  url "https://github.com/prateekbansal97/patchreader/archive/refs/tags/v1.0.0.tar.gz"
  sha256 "cad7933dff8643f4e8f899cf7dddc0b117d1d7605ea2dbc58115c08208bdaf62" 
  license "MIT"

  def install
    system "make"
    bin.install "patchreader"
  end

  test do
    assert_match "1.0.0", shell_output("#{bin}/patchreader --version")
  end
end
