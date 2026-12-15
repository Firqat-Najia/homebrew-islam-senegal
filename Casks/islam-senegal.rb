cask "islam-senegal" do
  version "1.3.0"
  sha256 "a9197467856fb44c4de158068bd188ad09ed052a7f63922c503c1c90c90d3fa3"

  url "https://github.com/Firqat-Najia/islamsenegal-apps/releases/download/desktop-v#{version}/islam-senegal-#{version}-macos-arm64.dmg"
  name "Islam Sénégal"
  desc "Listen to Islamic audio and read fatawa from Islam Senegal"
  homepage "https://downloads.islamsenegal.com/"

  depends_on arch: :arm64

  app "Islam Senegal.app"
end
