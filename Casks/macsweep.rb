cask "macsweep" do
  version "1.4.0"
  sha256 "bfb6763f8d15f91e32912f1a61299bc4fd0f7ba556a5e0075cc48ca31830f474"

  url "https://github.com/VincentShipsIt/macsweep.dev/releases/download/v#{version}/macsweep-v#{version}-macos.zip"
  name "MacSweep"
  desc "Native system cleaner"
  homepage "https://macsweep.dev/"
  auto_updates true

  depends_on formula: "vincentshipsit/tap/macsweep"
  depends_on macos: :sequoia

  app "MacSweep.app"
  binary "#{HOMEBREW_PREFIX}/opt/macsweep/bin/macsweep", target: "macsweep"
end
