cask "oco" do
  version "2026.03.22"
  sha256 "8b656fc28a1fb90b16c727809414392d196c9a8c56c5ec16ad981982edfe90c1"

  url "https://github.com/rapidrabbit76/OpenAI-Codex-Overlay/releases/download/v#{version}/OCO-arm64.dmg"
  name "OCO"
  desc "Floating desktop overlay for OpenAI Codex CLI"
  homepage "https://github.com/rapidrabbit76/OpenAI-Codex-Overlay"

  depends_on macos: ">= :ventura"

  app "OCO.app"

  zap trash: [
    "~/.config/oco",
  ]
end
