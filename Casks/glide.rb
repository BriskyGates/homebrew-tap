cask "glide" do
  version "1.1.44"

  on_arm do
    sha256 "48a373ae3bba149f86dfa51fc120d86afefba2398218b5e29d6a816fabbb7ee7"
    url "https://www.glide-ai.fun/downloads/Glide_v#{version}_arm64.dmg"
  end

  on_intel do
    sha256 "c8480fd4c126077e0230bd6c144bb3729a5af1e9eb41deb194ebc1da57a88e2c"
    url "https://www.glide-ai.fun/downloads/Glide_v#{version}_universal.dmg"
  end

  name "Glide"
  name "Glide 妙划"
  desc "Native Swift mouse & trackpad gestures, 120Hz smooth scroll & window snapping"
  homepage "https://www.glide-ai.fun/"

  livecheck do
    url "https://www.glide-ai.fun/api/release/latest.json"
    strategy :json do |json|
      json["version"]
    end
  end

  auto_updates true
  depends_on macos: ">= :ventura"

  app "Glide.app"

  zap trash: [
    "~/Library/Application Support/Glide",
    "~/Library/Caches/com.briskygates.glide",
    "~/Library/HTTPStorages/com.briskygates.glide",
    "~/Library/Preferences/com.briskygates.glide.plist",
    "~/Library/Saved Application State/com.briskygates.glide.savedState",
  ]
end
