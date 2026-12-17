cask "miteiru" do
  version "8.6.1"
  sha256 "ab4c11b6e97305e84c1f5ec0eaa739b801a11a3505eeace1950d7dab85c6e632"

  url "https://github.com/hockyy/miteiru/releases/download/v#{version}/Miteiru_#{version}_aarch64.dmg",
      verified: "github.com/hockyy/miteiru/"
  name "Miteiru"
  desc "Video player for language learning with interactive subtitles"
  homepage "https://miteiru.hocky.id/"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "Miteiru.app"
end
