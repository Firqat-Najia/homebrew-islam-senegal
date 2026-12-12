cask "islam-senegal" do
  version "1.1.0"
  sha256 "655c54f74e87625fe0f6be4bbf0af03ac88ffdcd8e60302fca4e5b66fc578a0e"

  url "https://github.com/Firqat-Najia/islamsenegal-apps/releases/download/desktop-v#{version}/islam-senegal-#{version}-macos-arm64.dmg"
  name "Islam Sénégal"
  desc "Listen to Islamic audio and read fatawa from Islam Senegal"
  homepage "https://downloads.islamsenegal.com/"

  depends_on arch: :arm64

  app "Islam Senegal.app"
end
