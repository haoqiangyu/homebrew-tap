cask "leafglide" do
  version "1.1.0"
  sha256 "bc4ad1b010d4d6cca564c046db8a4417ffd87cc8e0e417a84198941f3531f209"

  url "https://github.com/haoqiangyu/Leafglide/releases/download/v#{version}/Leafglide-#{version}-universal.dmg"
  name "Leafglide"
  desc "Markdown reader with Quick Look previews"
  homepage "https://github.com/haoqiangyu/Leafglide"

  depends_on macos: :sonoma

  app "Leafglide.app"
end
