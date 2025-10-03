//
//  BibitUIButtonSize.swift
//  Bibit
//
//  Created by 현유진 on 10/2/25.
//

import UIKit

enum BibitUIButtonSize {
  case sm
  case md
  case lg
  
  public var height: CGFloat {
    switch self {
    case .sm:
      return 32
    case .md:
      return 40
    case .lg:
      return 48
    }
  }
  
  public var font: UIFont {
    switch self {
    case .sm: return BibitTypography.buttonUIFont(size: 14)
    case .md: return BibitTypography.buttonUIFont(size: 16)
    case .lg: return BibitTypography.buttonUIFont(size: 18)
    }
  }
  
  public var paddingX: CGFloat {
    switch self {
    case .sm:
      return 12
    case .md:
      return 16
    case .lg:
      return 20
    }
  }
}
