// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "AlCamera",
    defaultLocalization: "en",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "AlCamera",
            targets: [
                "MiSnapBarcodeScanner",
                "Barkoder",
                "MiSnapFacialCapture",
                "MiSnap",
                "MiSnapCore",
                "MiSnapCamera",
                "MiSnapScience",
                "MobileFlow"
            ]
        )
    ],
    targets: [
        .binaryTarget(
            name: "MiSnapBarcodeScanner",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.9.1/MiSnapBarcodeScanner.xcframework.zip",
            checksum: "a189966fb0f52f63211e1f1c202d8a37800c8e346ea85a8d0e8029341b37cf24"
        ),
        .binaryTarget(
            name: "Barkoder",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.9.1/Barkoder.xcframework.zip",
            checksum: "a0d2b34fc37e07d290a8ba1c53c55a870b6fe02a1d04a48e36e96a43e1ae0e0f"
        ),
        .binaryTarget(
            name: "MiSnapFacialCapture",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.9.1/MiSnapFacialCapture.xcframework.zip",
            checksum: "8baf1d47d140fc246b63f3bad0f786ced3666c88936cf1b779dec41397e54637"
        ),
        .binaryTarget(
            name: "MiSnap",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.9.1/MiSnap.xcframework.zip",
            checksum: "5f6f97933548290a11055615010ce7f54f6b0654014efd481844ca63f2dfa8c4"
        ),
        .binaryTarget(
            name: "MiSnapCore",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.9.1/MiSnapCore.xcframework.zip",
            checksum: "c54dc0c2e68fab67ca5039bc3908476a159de4e62d33990b6d2d1218ce1799bf"
        ),
        .binaryTarget(
            name: "MiSnapCamera",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.9.1/MiSnapCamera.xcframework.zip",
            checksum: "5e40c3d5d3e52e3f0924b420e18b4b4a5513f8d805b9b163d4a52e335d0ff7c1"
        ),
        .binaryTarget(
            name: "MiSnapScience",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.9.1/MiSnapScience.xcframework.zip",
            checksum: "cabd9379169636653eee07eac2808010fd463066ce51ac130b4989d58b32084f"
        ),
        .binaryTarget(
            name: "MobileFlow",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.9.1/MobileFlow.xcframework.zip",
            checksum: "8a6b26e3644f51bccc4c2c603d3fb2815e82872a54486ec2101f3331a37fdad0"
        )
    ]
)
