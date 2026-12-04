class Vylk < Formula
  desc "Lightweight, low-resource single-binary markdown notes editor"
  homepage "https://github.com/toxdes/vylk"
  version "3.1.5"
  on_intel do
    url "https://packages.toxdes.com/releases/vylk-3.1.5-macos-amd64.zip"
    sha256 "61095eabef6ec843e4625639ddfa3f87dfe97799668f4117060908d9fa33f07a"
  end
  on_arm do
    url "https://packages.toxdes.com/releases/vylk-3.1.5-macos-arm64.zip"
    sha256 "f8822c316822be213a412b9f9c6f526719dcf7e0610b2e6f567a094ec6df6072"
  end

  def install
    bin.install "vylk"
  end
end
