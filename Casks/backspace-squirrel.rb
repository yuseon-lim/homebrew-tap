cask "backspace-squirrel" do
  version "0.36"
  sha256 "4a86be9a834bf571cb0a9448186846511c9b8d74b797e88d6875ddf2e260fe40"

  url "https://keybuddies.imwired.dev/Backspace-Squirrel-#{version}-beta.zip"
  name "Backspace Squirrel"
  desc "Desktop squirrel that catches snacks when you press Delete"
  homepage "https://keybuddies.imwired.dev/"

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "Backspace Squirrel.app"

  caveats <<~EOS
    This free beta is ad hoc signed and not notarized by Apple. macOS may block it.
    If blocked, wait for a notarized release. Input Monitoring enables Delete reactions.
    Accessibility and showing real characters are optional.
  EOS
end
