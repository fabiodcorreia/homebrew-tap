class Mdserve < Formula
  desc "Lightweight markdown server with live reload"
  homepage "https://github.com/fabiodcorreia/mdserve"
  version "0.2.1"
  license "AGPL-3.0"
  on_macos do
    on_arm do
      url "https://github.com/fabiodcorreia/mdserve/releases/download/v0.2.1/mdserve-v0.2.1-aarch64-apple-darwin.tar.gz"
      sha256 "5cd428b2ef060210410afa8652d906b523d65e3fccdd31155c751f0b3a9b9a6e"
    end
    on_intel do
      url "https://github.com/fabiodcorreia/mdserve/releases/download/v0.2.1/mdserve-v0.2.1-x86_64-apple-darwin.tar.gz"
      sha256 "56b848046fa056ccdc688c68cc468b2155ffae700c30d773b4b04425a3898afc"
    end
  end
  def install
    bin.install "mdserve"
  end
end
