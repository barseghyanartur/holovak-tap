cask "holovak@0.1.0" do
  version "0.1.0"
  sha256 "837f5e5435504b4e381b9865a88a22503a10734591ecea327c24deab3c018709"

  url "https://github.com/barseghyanartur/holovak/releases/download/0.1.0/Holovak.dmg"
  name "Holovak"
  desc "Simple video segment editor for macOS."
  homepage "https://github.com/barseghyanartur/holovak"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on formula: "ffmpeg"

  app "Holovak.app"
end
