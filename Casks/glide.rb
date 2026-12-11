cask "glide" do
  version "1.1.45"

  on_arm do
    sha256 "13ddf654a500f19891702b6985e20b707a9055587282c845319a9bafeb20dd3b"
    url "https://www.glide-ai.fun/downloads/Glide_v#{version}_arm64.dmg"
  end

  on_intel do
    sha256 "43e72261b6d71e15e27a7574cec0fd27e5608eaeafd3e3a59672900f96eba2a1"
    url "https://www.glide-ai.fun/downloads/Glide_v#{version}_universal.dmg"
  end

  name "Glide"
  name "Glide 妙划"
  desc "Mouse & trackpad gestures, separate wheel inversion, smooth scroll & window snap"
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
