class Vylk < Formula
  desc "Lightweight, low-resource single-binary markdown notes editor"
  homepage "https://vylk.app"
  version "3.1.6"
  depends_on :macos

  on_macos do
    on_intel do
      url "https://packages.toxdes.com/releases/vylk-3.1.6-macos-amd64.zip"
      sha256 "51132950ba543bc616ad12a9129f3297c04a0ea7b11d2dbaca1c008d202c557c"
    end
    on_arm do
      url "https://packages.toxdes.com/releases/vylk-3.1.6-macos-arm64.zip"
      sha256 "5f8afcb12adad01610d0a68941afb507c0f2512da29c12bbf0640531156005a5"
    end
  end

  def install
    bin.install "vylk"
  end
end
