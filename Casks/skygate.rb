cask "skygate" do
  version "0.2.0"
  sha256 "1667c344574fb7a9780b606b6a4884c054e684c036db78f2983afef402f3866d"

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
