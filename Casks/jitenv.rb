cask "jitenv" do
  version "0.13.0"

  on_arm do
    url "https://github.com/Galvill/jitenv/releases/download/v0.13.0/jitenv_0.13.0_darwin_arm64.tar.gz"
    sha256 "c1d11266b38e47eb97f28997cd580333eab65bae3b3bb3f69a5d44205f7f976b"
  end
  on_intel do
    url "https://github.com/Galvill/jitenv/releases/download/v0.13.0/jitenv_0.13.0_darwin_amd64.tar.gz"
    sha256 "ee6afa322a65416445bfbc834395d90a75ec41c462e81929d92b35ece43fd4b2"
  end

  name "jitenv"
  desc "Just-in-time env-var injection from pluggable secret sources, scoped to per-command process trees"
  homepage "https://github.com/Galvill/jitenv"

  binary "jitenv"
  binary "jitenv-tui"
end
