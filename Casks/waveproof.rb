cask "waveproof" do
  version "2.0.2"
  sha256 "44ed843fa6e06185e4d5f1225b83c4820366ad251ea2babe774ffa20b8d269f7"

  url "https://github.com/AliDadfar09/WaveProof/releases/download/v#{version}/WaveProof.dmg"
  name "WaveProof"
  desc "Native macOS media converter that discloses and verifies every output"
  homepage "https://github.com/AliDadfar09/WaveProof"

  app "WaveProof.app"

  caveats <<~EOS
    WaveProof is not notarized yet. On first launch, right-click the app in
    Applications and choose Open.
  EOS
end
