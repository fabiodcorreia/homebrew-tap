class Mdserve < Formula
  desc "Lightweight markdown server with live reload"
  homepage "https://github.com/fabiodcorreia/mdserve"
  version "0.1.1"
  license "AGPL-3.0"
  on_macos do
    on_arm do
      url "https://github.com/fabiodcorreia/mdserve/releases/download/v0.1.1/mdserve-v0.1.1-aarch64-apple-darwin.tar.gz"
      sha256 "81a6cb8733c00f973a8abd2d72b756ed1341aff3a457c0532460fb06582219bb"
    end
    on_intel do
      url "https://github.com/fabiodcorreia/mdserve/releases/download/v0.1.1/mdserve-v0.1.1-x86_64-apple-darwin.tar.gz"
      sha256 "99be1256d5692f56ec77d3c73917e346fd05511cbce6a24cebbca9f07a4e9365"
    end
  end
  def install
    bin.install "mdserve"
  end
end
