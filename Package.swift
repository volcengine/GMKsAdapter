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
            checksum: "37130e6cc58ee90d4f0ae7b51b9e484d710481e21137809389c8ba76f7f678ac"
        ),
        .testTarget(
            name: "GMKsAdapterTests",
            dependencies: ["GMKsAdapter"]
        )
    ]
)
