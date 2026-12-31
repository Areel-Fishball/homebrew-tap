cask "fishball" do
  version "1.5.0"
  sha256 "05dfc44db3c18ffd4e1261230cba2a8680c135a6f0000085f90c80b2a99eca67"

  url "https://github.com/Areel-Fishball/fishball-desktop/releases/download/v#{version}/Fishball-Desktop-#{version}-mac-arm64.dmg"
  name "Fishball Desktop"
  desc "Local-first personal agent that organizes projects and runs coding-agent sessions"
  homepage "https://www.areel.org/dsh-fishball/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64

  app "Fishball Desktop.app"

  zap trash: [
    "~/Library/Application Support/fishball-desktop",
    "~/Library/Caches/app.fishball.desktop",
    "~/Library/Caches/app.fishball.desktop.ShipIt",
    "~/Library/Preferences/app.fishball.desktop.plist",
    "~/Library/Saved Application State/app.fishball.desktop.savedState",
  ]
end
