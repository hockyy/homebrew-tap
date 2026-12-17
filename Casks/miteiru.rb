cask "miteiru" do
  version "8.7.0"
  sha256 "24a15ba8a224d7535d40fe1af802dc3af540e55971cb9fce65e89d844ed888bf"

  url "https://github.com/hockyy/miteiru/releases/download/v#{version}/Miteiru_#{version}_aarch64.dmg",
      verified: "github.com/hockyy/miteiru/"
  name "Miteiru"
  desc "Video player for language learning with interactive subtitles"
  homepage "https://miteiru.hocky.id/"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "Miteiru.app"
end
