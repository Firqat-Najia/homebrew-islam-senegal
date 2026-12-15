cask "islam-senegal" do
  version "1.2.0"
  sha256 "f2c65a93d49e9c68c3ab2a1ee5873e1a450d15da03ec169a50288b3ccbb94afe"

  url "https://github.com/Firqat-Najia/islamsenegal-apps/releases/download/desktop-v#{version}/islam-senegal-#{version}-macos-arm64.dmg"
  name "Islam Sénégal"
  desc "Listen to Islamic audio and read fatawa from Islam Senegal"
  homepage "https://downloads.islamsenegal.com/"

  depends_on arch: :arm64

  app "Islam Senegal.app"
end
