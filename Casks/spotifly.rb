cask "spotifly" do
  version "2.0.2"
  sha256 "8bb6a20efc1c03547220e570ed99f145fe9c1f1ffd03c3b584a2493b49810887"

  url "https://github.com/ralph/Spotifly/releases/download/v#{version}/Spotifly-#{version}.zip"
  name "Spotifly"
  desc "Lightweight Spotify player for macOS"
  homepage "https://github.com/ralph/homebrew-spotifly"

  depends_on macos: :golden_gate

  app "Spotifly.app"

  zap trash: [
    "~/Library/Application Support/Spotifly",
    "~/Library/Caches/rvdh.Spotifly",
    "~/Library/Containers/rvdh.Spotifly",
    "~/Library/Preferences/rvdh.Spotifly.plist",
  ]
end
