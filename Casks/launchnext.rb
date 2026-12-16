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
    If you find that macOS blocks LaunchNext on first launch, go to
    System Settings → Privacy & Security. Choose "Open Anyway" only if
    you trust the source and have verified the download.
  EOS
end
