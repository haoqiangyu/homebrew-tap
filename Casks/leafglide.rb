cask "leafglide" do
  version "1.0.2"
  sha256 "37489f822918bf5ed584464e21088b2ae08ed0dea9176b18951e5bfa16184218"

  url "https://github.com/haoqiangyu/Leafglide/releases/download/v#{version}/Leafglide-#{version}-universal.dmg"
  name "Leafglide"
  desc "Markdown reader with Quick Look previews"
  homepage "https://github.com/haoqiangyu/Leafglide"

  depends_on macos: :sonoma

  app "Leafglide.app"
end
