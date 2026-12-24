// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "AlmatarDynamicPackageSDK",
    defaultLocalization: "en",
    platforms: [
        .iOS(.v16)
    ],
    products: [
        .library(
            name: "AlmatarDynamicPackageSDK",
            targets: ["AlmatarDynamicPackageSDK"]
        ),
    ],
    dependencies: [
        .package(url: "https://github.com/MT-Mob-Repo/iOS-Almatar-System-Design-SDK", .upToNextMajor(from: "1.0.13"))
    ],
    targets: [
        .target(
            name: "AlmatarDynamicPackageSDK",
            dependencies: [
                .product(name: "AlmatarSystemDesignSDK", package: "iOS-Almatar-System-Design-SDK")
            ],
            path: "Sources/AlmatarDynamicPackageSDK",
            resources: [
                .process("Resources")
            ]
        ),
    ]
)
