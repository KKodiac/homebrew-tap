class Notetui < Formula
  desc "TUI note-taking app with Obsidian-style vaults and vim editing"
  homepage "https://github.com/KKodiac/notetui"
  version "0.1.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/KKodiac/notetui/releases/download/v#{version}/notetui-aarch64-apple-darwin.tar.gz"
      sha256 "placeholder_arm"
    end
    on_intel do
      url "https://github.com/KKodiac/notetui/releases/download/v#{version}/notetui-x86_64-apple-darwin.tar.gz"
      sha256 "placeholder_intel"
    end
  end

  on_linux do
    url "https://github.com/KKodiac/notetui/releases/download/v#{version}/notetui-x86_64-unknown-linux-gnu.tar.gz"
    sha256 "placeholder_linux"
  end

  def install
    bin.install "notetui"
  end

  test do
    assert_predicate bin/"notetui", :exist?
  end
end
