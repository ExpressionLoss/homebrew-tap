cask "cursor-crane" do
  version "1.4.4"
  sha256 "6ab210395569105613b2ed59bbd8ea870bfde5ee0f180bf8e68f923208792fc0"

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
