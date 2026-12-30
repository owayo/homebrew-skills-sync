cask "skills-sync" do
  version "26.12.113"
  sha256 "8e2570e8a753e5cb7218cdb71f0fe3a124d3c84908947872f2d2580cfbb3bee7"

  url "https://github.com/owayo/skills-sync/releases/download/v#{version}/skills-sync-#{version}-aarch64-apple-darwin.tar.gz"
  name "Skills Sync"
  desc "Sync Claude Code and Codex skills across folders and computers"
  homepage "https://github.com/owayo/skills-sync"

  depends_on arch: :arm64

  app "Skills Sync.app"
end
