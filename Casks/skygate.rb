cask "skygate" do
  version "0.1.0"
  sha256 "a89f07907af6b241e2e5ca28c0c5e976bc29a8824dc7539006fd44228fc01098"

  url "https://github.com/initiator1/skygate/releases/download/v#{version}/Skygate-#{version}.dmg"
  name "Skygate"
  desc "Local voice-activity wake, zero-clip pre-roll, and auto-stop for OpenAI Skydive"
  homepage "https://github.com/initiator1/skygate"

  depends_on macos: ">= :sonoma"

  app "Skygate.app"

  zap trash: [
    "~/Library/Application Support/Skygate",
    "~/Library/Preferences/io.github.initiator1.skygate.plist",
  ]
end
