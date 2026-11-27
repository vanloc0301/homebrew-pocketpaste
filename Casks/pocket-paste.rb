cask "pocket-paste" do
  arch arm: "arm64", intel: "x86_64"

  version "2.6.1,27"
  sha256 arm:   "d025271906cfcfb8f1365f13224470fc04875c057608263e90c266b38095dc7d",
         intel: "773af58c43d351e2e987f2d806a1a2f46f5d073796a78c4ed1799e9e4a3f75a1"

  url "https://download.pocketpaste.app/v#{version.csv.first}/build#{version.csv.second}/Pocket-Paste-#{version.csv.first}-#{arch}.dmg"
  name "Pocket Paste"
  desc "Clipboard history manager and text expander"
  homepage "https://pocketpaste.app/"

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "Pocket Paste.app"
end
