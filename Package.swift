// swift-tools-version: 5.9
import PackageDescription

let package = Package(
  name: "YEOFR",
  platforms: [.iOS(.v17), .macOS("26.0")],
  products: [
    .library(name: "YEOFR", targets: ["YEOFR"])
  ],
  targets: [
    .binaryTarget(
      name: "YEOFR",
      url: "https://github.com/yeo-messaging/YEOFR-SPM/releases/download/0.12.2/YEOFR.xcframework.zip",
      checksum: "0c72595b19dfc7875d459572c8fee3e4b5dcaea400a14751b8096dd64c0d9ada"
    )
  ]
)
