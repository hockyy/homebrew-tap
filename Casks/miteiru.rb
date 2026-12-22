cask "miteiru" do
  version "8.9.0"
  sha256 "39a21db72950e5c3881b8079ce60fc33e94d7a3c4f3d90e24b592a5f3fbed34e"

  url "https://github.com/hockyy/miteiru/releases/download/v#{version}/Miteiru_#{version}_aarch64.dmg"
  name "Miteiru"
  desc "Video player for language learning with interactive subtitles"
  homepage "https://miteiru.hocky.id/"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "Miteiru.app"
end
