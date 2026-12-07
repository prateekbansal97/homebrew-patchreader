class Patchreader < Formula
  desc "Read-only terminal viewer for patch files"
  homepage "https://github.com/prateekbansal97/patchreader"
  url "https://github.com/prateekbansal97/patchreader/archive/refs/tags/v1.2.0.tar.gz"
  sha256 "0655d7c064d3d0f13066758829fdb2fe782b8c42a5f474bedbb48b104f9430fd"
  license "MIT"

  def install
    system "make"
    bin.install "patchreader"
  end

  test do
    assert_match "1.2.0", shell_output("#{bin}/patchreader --version")
  end
end
