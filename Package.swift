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
        .package(url: "git@github.com:volcengine/Ads-CN.git", from: "8.0.0")
    ],
    targets: [
        .binaryTarget(
            name: "GMKsAdapter",
            url: "\(mainURL)/CSJMKsAdapter/5.10.20.1.0/CSJMKsAdapter.zip",
            checksum: "747b1a9ac8ce66d17f7f8770017ec31639ef3847336e423520719f2eb8b405f2"
        ),
        .testTarget(
            name: "GMKsAdapterTests",
            dependencies: ["GMKsAdapter"]
        )
    ]
)
