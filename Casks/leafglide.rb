cask "leafglide" do
  version "1.1.2"
  sha256 "ff0bd6ee37d93155745b671da5d2a03efe5a661c828ce580595a332bbea30b2c"

  url "https://github.com/haoqiangyu/Leafglide/releases/download/v#{version}/Leafglide-#{version}-universal.dmg"
  name "Leafglide"
  desc "Markdown reader with Quick Look previews"
  homepage "https://github.com/haoqiangyu/Leafglide"

  depends_on macos: :sonoma

  app "Leafglide.app"
end
