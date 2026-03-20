cask "oco" do
  version "2026.03.21"
  sha256 "4295d1529f7bacce327c8363d70c507841a69ef6dfc96fdf885069ed89ff0c83"

  url "https://github.com/rapidrabbit76/omni-cli-overlay/releases/download/v#{version}/OCO-arm64.dmg"
  name "OCO"
  desc "Floating desktop overlay for OpenAI Codex CLI"
  homepage "https://github.com/rapidrabbit76/omni-cli-overlay"

  depends_on macos: ">= :ventura"

  app "OCO.app"

  zap trash: [
    "~/.config/oco",
  ]
end
