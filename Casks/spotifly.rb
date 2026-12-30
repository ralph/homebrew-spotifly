cask "spotifly" do
  version "2.1.0"
  sha256 "664e7b8d6adcebba3fe25a8b2b4250bdddee4d7ede81b49f83237ff5137cb367"

  url "https://github.com/ralph/Spotifly/releases/download/v#{version}/Spotifly-#{version}.zip"
  name "Spotifly"
  desc "Lightweight Spotify player for macOS"
  homepage "https://spotifly.saltybytes.de/"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Spotifly.app"
  binary "#{appdir}/Spotifly.app/Contents/Resources/spotifly"

  zap trash: [
    "~/Library/Application Support/Spotifly",
    "~/Library/Caches/rvdh.Spotifly",
    "~/Library/Containers/rvdh.Spotifly",
    "~/Library/Preferences/rvdh.Spotifly.plist",
  ]
end
