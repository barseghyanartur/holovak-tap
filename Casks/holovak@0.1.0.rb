cask "holovak@0.1.0" do
  version "0.1.0"
  sha256 "0195ee01fc08321f874ebc5d853835d9f20c1f3719a9eada1d77feabbd1b47cb"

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
