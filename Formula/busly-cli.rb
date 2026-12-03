class BuslyCli < Formula
  desc "Unofficial CLI for NServiceBus"
  homepage "https://tragiccode.com/busly-cli/"
  url "https://github.com/TraGicCode/busly-cli/releases/download/v0.64.34/busly-cli-v0.64.34-osx-arm64.tar.gz"
  version "0.64.34"
  sha256 "d641b789568cdb3bb9d1f22ce8e83ef5a8d8a86d3723c92295162798fef96631"
  license "Apache-2.0"


  def install
    bin.install "Busly.Console" => "busly"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/busly --version")
  end
end
