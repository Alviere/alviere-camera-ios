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
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.8.0/MiSnapBarcodeScanner.xcframework.zip",
            checksum: "a5c48241936e211de5dfe36e542cd712a67acb87e6ff629966a63a0602c1b1da"
        ),
        .binaryTarget(
            name: "Barkoder",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.8.0/Barkoder.xcframework.zip",
            checksum: "c593794adc15fd3bd97d4a522d8e99a3ee6855514dc08d1744da4813b1ebb138"
        ),
        .binaryTarget(
            name: "MiSnapFacialCapture",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.8.0/MiSnapFacialCapture.xcframework.zip",
            checksum: "829ee485d4cd5c84e148b69ec44e4428ccb020ced892a75a80edb2c424c7aca6"
        ),
        .binaryTarget(
            name: "MiSnap",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.8.0/MiSnap.xcframework.zip",
            checksum: "07ee57f6ae56e00e28d30156c7f880a53854b924ff4f206bf5764a5a47c9e7a6"
        ),
        .binaryTarget(
            name: "MiSnapCore",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.8.0/MiSnapCore.xcframework.zip",
            checksum: "d0bbc87fccf1005606dbf5771a5c9e26cba55a1e271605ef13c6daada6e847ab"
        ),
        .binaryTarget(
            name: "MiSnapCamera",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.8.0/MiSnapCamera.xcframework.zip",
            checksum: "6fba11a086874764ccfc97d922775acf463a01d38e52ebcf4dec86d273046448"
        ),
        .binaryTarget(
            name: "MiSnapScience",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.8.0/MiSnapScience.xcframework.zip",
            checksum: "5ee3002462de5334a883e95716ce26e9082e7cc925b1210cce5e075db397f9da"
        ),
        .binaryTarget(
            name: "MobileFlow",
            url: "https://github.com/Alviere/alviere-camera-ios/releases/download/1.8.0/MobileFlow.xcframework.zip",
            checksum: "f171584623f1b092605d9fbdc8f9a1f387b4025c95cab53bff976c5437aef409"
        )
    ]
)
