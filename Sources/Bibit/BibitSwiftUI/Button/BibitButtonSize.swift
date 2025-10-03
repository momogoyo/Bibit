//
//  BibitButtonSize.swift
//  Bibit
//
//  Created by 현유진 on 10/1/25.
//

import SwiftUICore

public enum BibitButtonSize {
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
  
  public var font: Font {
    switch self {
    case .sm: return BibitTypography.buttonFont(size: 14)
    case .md: return BibitTypography.buttonFont(size: 16)
    case .lg: return BibitTypography.buttonFont(size: 18)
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
