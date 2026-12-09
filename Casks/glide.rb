cask "glide" do
  version "1.1.41"

  on_arm do
    sha256 "32da83e8012511985f44e212d06b3a77268892e685d9c77905ccb51def79a0df"
    url "https://www.glide-ai.fun/downloads/Glide_v#{version}_arm64.dmg"
  end

  on_intel do
    sha256 "9e56c43d437aae8814a29f9da98797747132051573b2f0ebd343220bfb4dc80d"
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
