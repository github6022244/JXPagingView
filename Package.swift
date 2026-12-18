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
    dependencies: [
        .package(path: "../JXCategoryView")
    ],
    targets: [
        .target(
            name: "JXPagingView",
            dependencies: [
                .product(name: "JXCategoryView", package: "JXCategoryView")
            ],
            path: "JXPagingView/Classes/Source/JXPagerView",
            resources: [
                .process("PrivacyInfo.xcprivacy")
            ],
            publicHeadersPath: "include",
            cSettings: [
                .headerSearchPath("include"),
                .headerSearchPath("include/JXPagingView")
            ]
        )
    ]
)
