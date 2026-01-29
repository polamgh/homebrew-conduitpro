cask "conduit" do
  version "1.0.0"
  sha256 "8bf698cf61f694301a33f9e896c5c9b650242eb61b0be266868abb3062782074"

  url "https://github.com/polamgh/Conduit-Pro/releases/download/v1.0.0/Conduit.Pro.zip"
  
  name "Conduit Pro"
  desc "The easiest way to run a Psiphon Conduit node on macOS"
  homepage "https://github.com/polamgh/Conduit-Pro"

  # no_quarantine

  app "Conduit Pro.app"

  zap trash: [
    "~/Library/Application Support/Conduit Pro",
    "~/Library/Caches/Conduit Pro",
  ]
end