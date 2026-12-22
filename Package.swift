// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "JXPagingView",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "JXPagingView",
            targets: ["JXPagingView"]
        )
    ],
    // 无任何外部依赖
    dependencies: [
    ],
    targets: [
        .target(
            name: "JXPagingView",
            dependencies: [
            ],
            path: "JXPagingView/Classes/Source",
            resources: [
                .process("PrivacyInfo.xcprivacy")
            ],
            publicHeadersPath: ".",
            cSettings: [
                .headerSearchPath(".")
            ]
        )
    ]
)
