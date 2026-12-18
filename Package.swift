// swift-tools-version:5.7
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
    targets: [
        .target(
            name: "JXPagingView",
            path: "JXPagingView/Classes/Source/JXPagingView",
            resources: [
                .copy("PrivacyInfo.xcprivacy")
            ]
        )
    ],
    swiftLanguageVersions: [.v5, .v4_2]
)