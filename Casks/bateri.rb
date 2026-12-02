cask "bateri" do
  version "0.35.0"
  sha256 "9160fc8ada0ab156c7385e5b76e7b4f2b91c56e8e96988bb23dd27998d2fec3a"

  url "https://github.com/bateri/bateri/releases/download/v#{version}/bateri.dmg"
  name "bateri"
  desc "GPU-drawn terminal"
  homepage "https://bateri.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "bateri.app"
end
