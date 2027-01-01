# Collision-free Cask formula for Glide for Mac (妙划).
# Official homebrew-cask already reserves the `glide` token for `glidewm.org`,
# so `glide-mac` avoids token collision for both this tap and future homebrew-cask submission.
cask "glide-mac" do
  version "1.1.73"

  on_arm do
    sha256 "222367d17f83fba7198204c6d92b9226fcc8eb84503b3864df583dbef3b10147"
    url "https://www.glidemac.com/downloads/Glide_v#{version}_arm64.dmg"
  end

  on_intel do
    sha256 "a187c74e0fd2bb1a38916e60478be8b8cc2aa7af0b43be3079b2d0a0d1a5937e"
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
