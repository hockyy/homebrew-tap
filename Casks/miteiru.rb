cask "miteiru" do
  version "8.8.0"
  sha256 "8967f046054c7a6a0985806fa2c3c547923404624fd8c809ed039b59fa2fc382"

  url "https://github.com/hockyy/miteiru/releases/download/v#{version}/Miteiru_#{version}_aarch64.dmg"
  name "Miteiru"
  desc "Video player for language learning with interactive subtitles"
  homepage "https://miteiru.hocky.id/"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "Miteiru.app"
end
