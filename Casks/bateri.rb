cask "bateri" do
  version "0.34.0"
  sha256 "8f62a644308725861b9e337347b6a20d92c9a88c563598ce0a8e75189a2e4b0f"

  url "https://github.com/bateri/bateri/releases/download/v#{version}/bateri.dmg"
  name "bateri"
  desc "GPU-drawn terminal"
  homepage "https://bateri.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "bateri.app"
end
