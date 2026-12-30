cask "spotifly" do
  version "2.2.0"
  sha256 "c333958e96b6569dca142a449d73c377a9f4ed0431778d8a23fbd39aba688b9e"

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
