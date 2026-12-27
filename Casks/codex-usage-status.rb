cask "codex-usage-status" do
  version "1.1.0"
  sha256 "e340acb1fc0ded194d0ffdbce008eacd08bf193bd9aee2f41a5c3de807eb4b4d"

  url "https://codex.gedalius.com/CodexUsageStatus-#{version}.zip"
  name "Codex Usage Status"
  desc "Track Codex usage limits and reset times in the menu bar"
  homepage "https://codex.gedalius.com/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "CodexUsageStatus.app"
end
