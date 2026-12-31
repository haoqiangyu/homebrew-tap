cask "leafglide" do
  version "1.2.0"
  sha256 "978f3f3e0fb4edf07acbaf34519f69dbe9af7a4dd19f01726938fdb30a9fa29d"

  url "https://github.com/haoqiangyu/Leafglide/releases/download/v#{version}/Leafglide-#{version}-universal.dmg"
  name "Leafglide"
  desc "Markdown reader with Quick Look previews"
  homepage "https://github.com/haoqiangyu/Leafglide"

  depends_on macos: :sonoma

  app "Leafglide.app"
end
