class Vylk < Formula
  desc "Lightweight, low-resource single-binary markdown notes editor"
  homepage "https://github.com/toxdes/vylk"
  version "3.1.4"
  on_intel do
    url "https://packages.toxdes.com/releases/vylk-3.1.4-macos-amd64.zip"
    sha256 "a856db214f95c9f5c3e959647804cd00d888982186255b3a2c4378709bc68648"
  end
  on_arm do
    url "https://packages.toxdes.com/releases/vylk-3.1.4-macos-arm64.zip"
    sha256 "9483e298c76605427a1e64e701f63794a425dc062b4baa76e105f46af04a896f"
  end

  def install
    bin.install "vylk"
  end
end
