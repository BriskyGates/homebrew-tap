# Collision-free Cask formula for Glide for Mac (妙划).
# Official homebrew-cask already reserves the `glide` token for `glidewm.org`,
# so `glide-mac` avoids token collision for both this tap and future homebrew-cask submission.
cask "glide-mac" do
  version "1.1.50"

  on_arm do
    sha256 "95e4917b838eecb3265b0aa8c18577058a80c61c34b09482cd640c4e4d1dddfb"
    url "https://www.glidemac.com/downloads/Glide_v#{version}_arm64.dmg"
  end

  on_intel do
    sha256 "49c4a06204c11b5bda455bf7ac92e03bdcff69531a3db75756119f6ef91d039b"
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
