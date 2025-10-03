//
//  UIColor.swift
//  Bibit
//
//  Created by 현유진 on 10/1/25.
//

import Foundation
import UIKit

extension UIColor {
  convenience init(hex: String) {
    var hexStr = hex.trimmingCharacters(in: .whitespacesAndNewlines)
    if hexStr.hasPrefix("#") {
      hexStr = String(hexStr.dropFirst())
    }
    var rgb: UInt64 = 0
    Scanner(string: hexStr).scanHexInt64(&rgb)
    
    let r = CGFloat((rgb & 0xFF0000) >> 16) / 255.0
    let g = CGFloat((rgb & 0x00FF00) >> 8) / 255.0
    let b = CGFloat(rgb & 0x0000FF) / 255.0
    self.init(red: r, green: g, blue: b, alpha: 1.0)
  }
}
