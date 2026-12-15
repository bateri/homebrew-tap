cask "bateri" do
  version "0.36.0"
  sha256 "225c65dfc87f6536015fa8ab91ace79197e2ab86ac759f13001f7620895d826e"

  url "https://github.com/bateri/bateri/releases/download/v#{version}/bateri.dmg"
  name "bateri"
  desc "GPU-drawn terminal"
  homepage "https://bateri.dev/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "bateri.app"
end
