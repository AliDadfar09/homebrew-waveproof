cask "waveproof" do
  version "2.0.1"
  sha256 "4b9215a607e1724de8d1d519152338434a370576d5beb0cfc387dafc594b3fab"

  url "https://github.com/AliDadfar09/WaveProof/releases/download/v#{version}/WaveProof.dmg",
      verified: "github.com/AliDadfar09/WaveProof/"
  name "WaveProof"
  desc "Native macOS media converter that discloses and verifies every output"
  homepage "https://github.com/AliDadfar09/WaveProof"

  app "WaveProof.app"

  caveats <<~EOS
    WaveProof is not notarized yet. On first launch, right-click the app in
    Applications and choose Open.
  EOS
end
