//
//  BibitTypography.swift
//  Bibit
//
//  Created by 현유진 on 10/1/25.
//

import UIKit
import SwiftUICore

public enum BibitTypography {
  //UIKit
  public static func buttonUIFont(size: CGFloat) -> UIFont {
    .systemFont(ofSize: size, weight: .semibold)
  }
  
  // SwiftUI
  public static func buttonFont(size: CGFloat) -> Font {
    .system(size: size, weight: .semibold)
  }
}
