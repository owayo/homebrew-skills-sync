cask "skills-sync" do
  version "26.12.111"
  sha256 "545619a97a27ab0657d110b6f62f5489fc0f0add3376929cd03d96cad71c74ef"

  url "https://github.com/owayo/skills-sync/releases/download/v#{version}/skills-sync-#{version}-aarch64-apple-darwin.tar.gz"
  name "Skills Sync"
  desc "Sync Claude Code and Codex skills across folders and computers"
  homepage "https://github.com/owayo/skills-sync"

  depends_on arch: :arm64

  app "Skills Sync.app"
end
