// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "devicelocale",
    platforms: [
        .iOS("13.0")
    ],
    products: [
        .library(name: "devicelocale", targets: ["devicelocale"])
    ],
    dependencies: [],
    targets: [
        .target(
            name: "devicelocale",
            dependencies: [],
            resources: [
                 .process("PrivacyInfo.xcprivacy"),
            ],
            cSettings: [
                .headerSearchPath("include/devicelocale")
            ]
        )
    ]
)