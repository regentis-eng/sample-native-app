// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "sample-native-app",
    platforms: [
        .iOS(.v17),
        .macOS(.v14)
    ],
    targets: [
        .target(
            name: "sample-native-app",
            path: "sample-native-app",
            exclude: ["Assets.xcassets", "sample_native_appApp.swift"]
        )
    ]
)
