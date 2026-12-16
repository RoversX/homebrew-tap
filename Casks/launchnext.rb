cask "launchnext" do
  version "2.4.3"
  sha256 "5878152e28fb46d0b66ee434984ff20e3ebbb5bc00a9caf77512edfa489cb623"

  url "https://github.com/RoversX/LaunchNext/releases/download/2.4.3/LaunchNext#{version}.zip"
  name "LaunchNext"
  desc "macOS Launchpad replacement for macOS Tahoe and later"
  homepage "https://github.com/RoversX/LaunchNext"

  auto_updates true

  app "LaunchNext.app"

  caveats <<~EOS
    LaunchNext is not notarized by Apple. If macOS blocks the app on first launch,
    go to System Settings → Privacy & Security → scroll down and click "Allow Anyway".
  EOS
end
