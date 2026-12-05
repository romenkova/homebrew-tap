cask "doska" do
  version "0.31.3"
  sha256 "dee9e92cab7de30b18e84a45348cf372f956a77fc004999c078bedc2bc769bb1"

  url "https://github.com/romenkova/doska/releases/download/v#{version}/Doska_#{version}_universal.dmg"
  name "Doska"
  desc "Markdown-first kanban board"
  homepage "https://github.com/romenkova/doska"

  auto_updates true
  depends_on :macos

  app "Doska.app"
end
