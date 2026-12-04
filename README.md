# GMKsAdapter

GMKsAdapter — Kuaishou (Ks) mediation adapter for the GroMore iOS SDK, distributed through Swift Package Manager.

## Integration

The Swift Package Manager is a tool for managing the distribution of Swift code. It’s integrated with the Swift build system to automate the process of downloading, compiling, and linking dependencies.

To integrate GMKsAdapter into your project using Swift Package Manager, please refer to [SPM integration documentation](https://developer.apple.com/documentation/xcode/adding-package-dependencies-to-your-app). The adapter depends on the Ads-CN main package, so add both packages to your project. And remember to enable the `-ObjC` flag in Xcode: select Build Settings, search for Other Linker Flags and add `-ObjC`.

## Version

Published versions use git tags. When selecting **Up to Next Major Version** in Xcode, use `5.7.2010` as the minimum version so Swift Package Manager can resolve the available releases. For example:

- Up to Next Major Version: `5.7.2010..<6.0.0`

See the repository's [available tags](https://github.com/volcengine/GMKsAdapter/tags) for published versions.
