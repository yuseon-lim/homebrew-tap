# KeyBuddies Homebrew tap

[Backspace Squirrel](https://keybuddies.imwired.dev/) · Free app for Apple silicon, macOS Ventura or later.

This is an independent tap. The app is ad hoc signed, not notarized by Apple. Do not install alongside another copy of the app.

```sh
brew install --cask yuseon-lim/tap/backspace-squirrel
```

### First launch

1. Open **Backspace Squirrel** from Applications.
2. If macOS cannot verify the developer, choose **Done**. Stop if macOS reports malware or damage.
3. Only if you trust the source and have verified the download, go to **System Settings → Privacy & Security** and choose **Open Anyway** for Backspace Squirrel. [Apple’s guidance](https://support.apple.com/en-us/102445)

Input Monitoring enables Delete reactions. Accessibility is optional; displaying real characters also requires separate consent. The free app has no payments or built-in updater.

```sh
brew upgrade --cask yuseon-lim/tap/backspace-squirrel
brew uninstall --cask backspace-squirrel
```
