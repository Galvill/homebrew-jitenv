cask "jitenv" do
  version "0.14.1"

  on_arm do
    url "https://github.com/Galvill/jitenv/releases/download/v0.14.1/jitenv_0.14.1_darwin_arm64.tar.gz"
    sha256 "e68a086b5a855a7ab9eee9e73ed4cbb17a1e7c5ad83c76d930542cd2692752f5"
  end
  on_intel do
    url "https://github.com/Galvill/jitenv/releases/download/v0.14.1/jitenv_0.14.1_darwin_amd64.tar.gz"
    sha256 "7238a67d8ba201d3951c0e4cd4c073ba5f9a39b3f2a77c5451d1f521116fe6d7"
  end

  name "jitenv"
  desc "Just-in-time env-var injection from pluggable secret sources, scoped to per-command process trees"
  homepage "https://github.com/Galvill/jitenv"

  binary "jitenv"
  binary "jitenv-hook"
  binary "jitenv-tui"
end
