cask "leafglide" do
  version "1.1.1"
  sha256 "60e75965e2b9b211afde324b34125f40da38025cbfb7014200eff5c1596ec1bc"

  url "https://github.com/haoqiangyu/Leafglide/releases/download/v#{version}/Leafglide-#{version}-universal.dmg"
  name "Leafglide"
  desc "Markdown reader with Quick Look previews"
  homepage "https://github.com/haoqiangyu/Leafglide"

  depends_on macos: :sonoma

  app "Leafglide.app"
end
