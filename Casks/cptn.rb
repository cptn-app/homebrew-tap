cask "cptn" do
  version "0.1.0"
  sha256 :no_check

  url "https://cptn-app.com/downloads/v#{version}/cptn.dmg"
  name "cptn"
  desc "Dual-pane file manager with a terminal and editor"
  homepage "https://cptn-app.com/"

  disable! date: "2026-12-05", because: "has no stable release yet"

  app "cptn.app"
  binary "#{appdir}/cptn.app/Contents/MacOS/cptn"
end
