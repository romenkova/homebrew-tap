cask "doska" do
  version "0.33.0"
  sha256 "587e69477b7817fd50fe2031c21115c64b09de9344973c5ad52f654141fb1edc"

  url "https://github.com/romenkova/doska/releases/download/v#{version}/Doska_#{version}_universal.dmg"
  name "Doska"
  desc "Markdown-first kanban board"
  homepage "https://github.com/romenkova/doska"

  auto_updates true
  depends_on :macos

  app "Doska.app"
end
