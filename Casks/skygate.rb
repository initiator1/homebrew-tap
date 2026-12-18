cask "skygate" do
  version "0.2.2"
  sha256 "270f6d16eac5c68e2b3d5a83ce242af6fa881db30524b7615c8264120cf62ee8"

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
