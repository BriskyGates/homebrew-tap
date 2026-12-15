# Collision-free Cask formula for Glide for Mac (妙划).
# Official homebrew-cask already reserves the `glide` token for `glidewm.org`,
# so `glide-mac` avoids token collision for both this tap and future homebrew-cask submission.
cask "glide-mac" do
  version "1.1.53"

  on_arm do
    sha256 "f33c5e47072736ef7654ef7c0b5a18c80fe037249142e6a442fb9019d1896caf"
    url "https://www.glidemac.com/downloads/Glide_v#{version}_arm64.dmg"
  end

  on_intel do
    sha256 "b964a97b52759788222139ace95b25d5c21b0f3ae74ef06da027d54afc7ff820"
    url "https://www.glidemac.com/downloads/Glide_v#{version}_universal.dmg"
  end

  name "Glide"
  name "Glide 妙划"
  desc "Mouse & trackpad gestures, separate wheel inversion, smooth scroll & window snap"
  homepage "https://www.glidemac.com/"

  livecheck do
    url "https://www.glidemac.com/api/release/latest.json"
    strategy :json do |json|
      json["version"]
    end
  end

  auto_updates true
  conflicts_with cask: "briskygates/tap/glide"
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
