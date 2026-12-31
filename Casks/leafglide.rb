cask "leafglide" do
  version "1.1.3"
  sha256 "3a7948f1b4c43b02ce48b970f85f842e4095423ecb5f68cb5e3a5b798e1b9ca2"

  url "https://github.com/haoqiangyu/Leafglide/releases/download/v#{version}/Leafglide-#{version}-universal.dmg",
      verified: "github.com/haoqiangyu/Leafglide/"
  name "Leafglide"
  desc "Markdown reader with Quick Look previews"
  homepage "https://leafglide.app/"

  depends_on macos: :sonoma

  app "Leafglide.app"
end
