cask "cursor-crane" do
  version "1.4.2"
  sha256 "69f932e76057988cc23e924b82d32bae7ae335edb0bdd7fcb0ed9811b586b3f4"

  url "https://cursorcrane.expressionloss.com/download/#{version}/Cursor.Crane.dmg"
  name "Cursor Crane"
  desc "Control your Mac at the pace of your keyboard"
  homepage "https://cursorcrane.expressionloss.com/"

  livecheck do
    url "https://github.com/intitni/cursor-crane-release/releases/latest"
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :sonoma

  app "Cursor Crane.app"
end
