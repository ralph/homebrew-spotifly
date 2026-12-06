cask "spotifly" do
  version "2.0.1"
  sha256 "27c57fd06eb73a3e21311e86406df6bbe2622722823cdee413fc374b53b86fe6"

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
