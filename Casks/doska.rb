cask "doska" do
  version "0.31.2"
  sha256 "b0f541c806de70908e9703ff4f7a07ce49b88b682f66185d4cc2c123db415048"

  url "https://github.com/romenkova/doska/releases/download/v#{version}/Doska_#{version}_universal.dmg"
  name "Doska"
  desc "Markdown-first kanban board"
  homepage "https://github.com/romenkova/doska"

  auto_updates true
  depends_on :macos

  app "Doska.app"
end
