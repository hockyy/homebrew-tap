cask "miteiru" do
  version "8.8.2"
  sha256 "9d0eddddbb01583992860fe3428153e34fa24a16e60aaf127d7099f840c2159f"

  url "https://github.com/hockyy/miteiru/releases/download/v#{version}/Miteiru_#{version}_aarch64.dmg"
  name "Miteiru"
  desc "Video player for language learning with interactive subtitles"
  homepage "https://miteiru.hocky.id/"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "Miteiru.app"
end
