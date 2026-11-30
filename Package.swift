// swift-tools-version:5.9

import PackageDescription

let mainURL = "https://sf3-fe-tos.pglstatp-toutiao.com/obj/csj-sdk-static/Public"

let package = Package(
    name: "GMKsAdapter",
    platforms: [.iOS("12.0")],
    products: [
        .library(
            name: "GMKsAdapter",
            targets: ["GMKsAdapter"]
        )
    ],
    dependencies: [
        .package(url: "git@github.com:volcengine/Ads-CN.git", from: "7.8.15")
    ],
    targets: [
        .binaryTarget(
            name: "GMKsAdapter",
            url: "\(mainURL)/CSJMKsAdapter/5.7.20.1.0/CSJMKsAdapter.zip",
            checksum: "60194fc97186ff2e20124a6debac35aa930fe43e4fe0bab7bbe3be6d04f6bdac"
        ),
        .testTarget(
            name: "GMKsAdapterTests",
            dependencies: ["GMKsAdapter"]
        )
    ]
)
