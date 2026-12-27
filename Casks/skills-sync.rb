cask "skills-sync" do
  version "26.12.110"
  sha256 "c95fbd9cfcc51862f9517ebb05405c8d180db7f096290c53b52360435a34d68c"

  url "https://github.com/owayo/skills-sync/releases/download/v#{version}/skills-sync-#{version}-aarch64-apple-darwin.tar.gz"
  name "Skills Sync"
  desc "Sync Claude Code and Codex skills across folders and computers"
  homepage "https://github.com/owayo/skills-sync"

  depends_on arch: :arm64

  app "Skills Sync.app"
end
