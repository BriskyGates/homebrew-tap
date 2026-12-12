cask "glide" do
  version "1.1.48"

  on_arm do
    sha256 "30ac9e489efd10beedd9f2d57f51cade3966e1c373f8cd4d313c049f99b6210e"
    url "https://www.glide-ai.fun/downloads/Glide_v#{version}_arm64.dmg"
  end

  on_intel do
    sha256 "2137e115e968d4e8d93d005d60456382a9824802880a424167cc57f652f13152"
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
