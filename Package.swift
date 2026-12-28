// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "WizClipboard",
    platforms: [
        .macOS(.v14)
    ],
    targets: [
        .executableTarget(
            name: "WizClipboard",
            path: "WizClipboard",
            exclude: [
                "Info.plist",
                "Assets.xcassets",
                "Resources"
            ]
        )
    ]
)
