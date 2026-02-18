class Mdserve < Formula
  desc "Lightweight markdown server with live reload"
  homepage "https://github.com/fabiodcorreia/mdserve"
  version "0.1.0"
  license "AGPL-3.0"
  on_macos do
    on_arm do
      url "https://github.com/fabiodcorreia/mdserve/releases/download/v0.1.0/mdserve-v0.1.0-aarch64-apple-darwin.tar.gz"
      sha256 "5593319db14dfc1addec04ed88a724a9a21443e35d2fb4460cf501881dc60645"
    end
    on_intel do
      url "https://github.com/fabiodcorreia/mdserve/releases/download/v0.1.0/mdserve-v0.1.0-x86_64-apple-darwin.tar.gz"
      sha256 "8a82607b75d924d54bc78b19647bba1a2baceaebbb6b7527cb72b9043e5c481b"
    end
  end
  def install
    bin.install "mdserve"
  end
end
