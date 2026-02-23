class Mdserve < Formula
  desc "Lightweight markdown server with live reload"
  homepage "https://github.com/fabiodcorreia/mdserve"
  version "0.2.0"
  license "AGPL-3.0"
  on_macos do
    on_arm do
      url "https://github.com/fabiodcorreia/mdserve/releases/download/v0.2.0/mdserve-v0.2.0-aarch64-apple-darwin.tar.gz"
      sha256 "a3aeba00828cfe3207ca6e0a6af649e2c55fa5fb5c4b8c68be5a9f1258a81fef"
    end
    on_intel do
      url "https://github.com/fabiodcorreia/mdserve/releases/download/v0.2.0/mdserve-v0.2.0-x86_64-apple-darwin.tar.gz"
      sha256 "2f65a7bc10692b523c2e5ba6c06a895bada0e0c2765c51553ead32dab4f972a1"
    end
  end
  def install
    bin.install "mdserve"
  end
end
