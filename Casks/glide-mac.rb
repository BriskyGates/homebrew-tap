# Collision-free Cask formula for Glide for Mac (妙划).
# Official homebrew-cask already reserves the `glide` token for `glidewm.org`,
# so `glide-mac` avoids token collision for both this tap and future homebrew-cask submission.
cask "glide-mac" do
  version "1.1.71"

  on_arm do
    sha256 "a245a4dc027e41e106104d8552f9c4d8c0facd4794778681c0ed1156c97604a0"
    url "https://www.glidemac.com/downloads/Glide_v#{version}_arm64.dmg"
  end

  on_intel do
    sha256 "e9ef47e42d87767ed18f8d550a5e6ada8a8a178f2d06268a8304c1149391392f"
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
