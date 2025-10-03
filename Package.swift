// swift-tools-version: 6.1
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
  name: "Bibit",
  defaultLocalization: "en",
  platforms: [
    // 최소 지원 버전
    .iOS(.v15)
  ],
  products: [
    // 외부에서 import Bibit을 하면 쓰게 될 라이브러리
    .library(
      name: "Bibit",
      targets: ["Bibit"]
    ),
  ],
  dependencies: [
    // 필요한 외부 라이브러리
    // .package(url: "https://github.com/SnapKit/SnapKit.git", from: "5.7.0")
    ],
  targets: [
    // 실제 소스 코드
    .target(
      name: "Bibit"),
    // 테스트 코드
    .testTarget(
      name: "BibitTests",
      dependencies: ["Bibit"]
    ),
  ]
)
