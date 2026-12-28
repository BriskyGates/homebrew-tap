# Collision-free Cask formula for Glide for Mac (妙划).
# Official homebrew-cask already reserves the `glide` token for `glidewm.org`,
# so `glide-mac` avoids token collision for both this tap and future homebrew-cask submission.
cask "glide-mac" do
  version "1.1.66"

  on_arm do
    sha256 "7fd82eabecab0483c3e5964a36e5947a0a269ae72a4f62704a75ef5d6395a52a"
    url "https://www.glidemac.com/downloads/Glide_v#{version}_arm64.dmg"
  end

  on_intel do
    sha256 "9fb62d672aa16440a9185aa58bc24a44b4caee22d91a54900ded1b93246c4319"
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
