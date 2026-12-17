cask "skygate" do
  version "0.2.1"
  sha256 "684533dfb35f6d236573fe49b0c069bef355cfa4e4640bf96850b4cafa554e98"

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
