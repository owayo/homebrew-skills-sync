cask "skills-sync" do
  version "26.12.112"
  sha256 "d1fc6c4636b4ed647f5c1363574bb48cacd320dd1889e34843aa536298b988af"

  url "https://github.com/owayo/skills-sync/releases/download/v#{version}/skills-sync-#{version}-aarch64-apple-darwin.tar.gz"
  name "Skills Sync"
  desc "Sync Claude Code and Codex skills across folders and computers"
  homepage "https://github.com/owayo/skills-sync"

  depends_on arch: :arm64

  app "Skills Sync.app"
end
