cask "oco" do
  version "2026.03.22"
  sha256 "a936f5dac1dbb2b3304ee4868c58738901f3d911e43fa9fd69a6b354f0701842"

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
