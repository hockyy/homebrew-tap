cask "miteiru" do
  version "8.8.1"
  sha256 "7ae1d9468762d192628f9b0032898dbcaec0841b0279c412d7b7aefc5c1bdf0d"

  url "https://github.com/hockyy/miteiru/releases/download/v#{version}/Miteiru_#{version}_aarch64.dmg"
  name "Miteiru"
  desc "Video player for language learning with interactive subtitles"
  homepage "https://miteiru.hocky.id/"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "Miteiru.app"
end
