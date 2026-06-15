cask "jitenv" do
  version "0.14.0"

  on_arm do
    url "https://github.com/Galvill/jitenv/releases/download/v0.14.0/jitenv_0.14.0_darwin_arm64.tar.gz"
    sha256 "cdea6cb5974ca710c199aa8168c5ec6194935510737a52465709c5f0d5fea8a3"
  end
  on_intel do
    url "https://github.com/Galvill/jitenv/releases/download/v0.14.0/jitenv_0.14.0_darwin_amd64.tar.gz"
    sha256 "bb35a7289d3dde8434d4b1e64123c046abdba9b5608a9d43f3d723089f96beee"
  end

  name "jitenv"
  desc "Just-in-time env-var injection from pluggable secret sources, scoped to per-command process trees"
  homepage "https://github.com/Galvill/jitenv"

  binary "jitenv"
  binary "jitenv-hook"
  binary "jitenv-tui"
end
