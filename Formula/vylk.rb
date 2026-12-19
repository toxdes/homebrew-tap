class Vylk < Formula
  desc "Lightweight, low-resource single-binary markdown notes editor"
  homepage "https://vylk.app"
  version "3.1.7"
  depends_on :macos

  on_macos do
    on_intel do
      url "https://packages.toxdes.com/releases/vylk-3.1.7-macos-amd64.zip"
      sha256 "1919f12802f6eb693510f2c39bf16aecd48915ce46bcd315c1710567f81a031f"
    end
    on_arm do
      url "https://packages.toxdes.com/releases/vylk-3.1.7-macos-arm64.zip"
      sha256 "df2146b4d5c615a801f2b4f67c05298a7920e9d288957dada31802720e9c6855"
    end
  end

  def install
    bin.install "vylk"
  end
end
