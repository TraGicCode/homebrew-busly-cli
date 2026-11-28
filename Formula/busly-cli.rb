class BuslyCli < Formula
  desc "Unofficial CLI for NServiceBus"
  homepage "https://tragiccode.com/busly-cli/"
  url "https://github.com/TraGicCode/busly-cli/releases/download/v0.64.33/busly-cli-v0.64.33-osx-arm64.tar.gz"
  version "0.64.33"
  sha256 "8d698be345c886e0a348689e00593776e7a026e0bbcbb4455b0074bd73168996"
  license "Apache-2.0"


  def install
    bin.install "Busly.Console" => "busly"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/busly --version")
  end
end
