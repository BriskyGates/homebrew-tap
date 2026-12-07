cask "glide" do
  version "1.1.37"

  on_arm do
    sha256 "a2f08fb4c9a56f6d089bfc21bc71e0278604ce10d2c12abe9ccad645549501b7"
    url "https://glide-ai.fun/downloads/Glide_v#{version}_arm64.dmg"
  end

  on_intel do
    sha256 "6527bba9372fc48c3079753edd857034df1704ce1b06d7608ee54f859d946ce0"
    url "https://glide-ai.fun/downloads/Glide_v#{version}_universal.dmg"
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

  caveats <<~EOS
    If macOS Gatekeeper prompts on first launch before Apple Notarization rollout completes, run:
      xattr -cr /Applications/Glide.app
  EOS

  zap trash: [
    "~/Library/Application Support/Glide",
    "~/Library/Caches/com.briskygates.glide",
    "~/Library/HTTPStorages/com.briskygates.glide",
    "~/Library/Preferences/com.briskygates.glide.plist",
    "~/Library/Saved Application State/com.briskygates.glide.savedState",
  ]
end
