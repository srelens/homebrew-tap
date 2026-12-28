# srelens — the signed and notarized macOS desktop application.
#
# GENERATED for srelens-v0.20.0 — do not edit by hand.
# Rendered from packaging/homebrew/srelens.rb using that release's published checksums.
cask "srelens" do
  arch arm: "aarch64", intel: "x64"

  version "0.20.0"
  sha256 arm:   "b522ddadb7057d8bcd13bd1b046c76a11c2878334fa06217e1e18cc4f51edf58",
         intel: "8862699f563f2af7844ccc2e61c92049ad044e44bb308041a8a45d2fb03209c6"

  url "https://github.com/srelens/srelens/releases/download/srelens-v#{version}/srelens_#{version}_#{arch}.dmg"
  name "srelens"
  desc "Kubernetes control room for engineers and AI agents"
  homepage "https://github.com/srelens/srelens"

  auto_updates true
  depends_on :macos

  app "srelens.app"
end
