cask "islam-senegal" do
  version "1.0.0"
  sha256 "08711560e25322021fd00de937c5a74289cf21a15258c66dabc72fc5927dbcca"

  url "https://github.com/Firqat-Najia/islamsenegal-apps/releases/download/desktop-v#{version}/islam-senegal-#{version}-macos-arm64.dmg"
  name "Islam Sénégal"
  desc "Listen to Islamic audio and read fatawa from Islam Senegal"
  homepage "https://downloads.islamsenegal.com/"

  depends_on arch: :arm64

  app "Islam Senegal.app"
end
