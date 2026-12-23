class C < Formula
  desc "The C Macro"
  homepage "https://github.com/rettier/c"
  url "https://github.com/rettier/c/releases/download/v1.2.0/c_1.2.0.tar.gz"
  sha256 "10060488b821fd3aaa3b2461099a8f3bcacb3549e946c38d3620578c04416645"

  def install
    bin.install "c"
    bin.install "cf"
  end
end
