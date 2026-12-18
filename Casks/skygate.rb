cask "skygate" do
  version "0.2.3"
  sha256 "bf758be274561413c8682cdd14fb498dd5f95c3108948087f9f2a0b9fa927268"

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
