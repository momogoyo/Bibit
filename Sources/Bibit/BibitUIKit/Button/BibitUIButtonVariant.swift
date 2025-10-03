//
//  BibitUIButtonVariant.swift
//  Bibit
//
//  Created by 현유진 on 10/2/25.
//

import UIKit

public enum BibitUIButtonVariant {
  case `default`
  case primary
  case secondary
  case destructive
  case outline
  case ghost
  case link
  //  case icon
  //  case withIcon
  //  case loading
  
  public struct Style {
    let bg: UIColor?
    let fg: UIColor?
    let border: UIColor?
  }
  
  public func style() -> Style {
    switch self {
    case .`default`:
      return .init(
        bg: BibitColor.primary,
        fg: BibitColor.primaryForeground,
        border: nil
      )
    case .primary:
      return .init(
        bg: BibitColor.primary,
        fg: BibitColor.primaryForeground,
        border: nil
      )
    case .secondary:
      return .init(
        bg: BibitColor.secondary,
        fg: BibitColor.foreground,
        border: nil
      )
    case .destructive:
      return .init(
        bg: BibitColor.destructive,
        fg: BibitColor.white,
        border: nil
      )
    case .outline:
      return .init(
        bg: BibitColor.background,
        fg: BibitColor.foreground,
        border: BibitColor.border
      )
    case .ghost:
      return .init(
        bg: .clear,
        fg: BibitColor.primary,
        border: nil
      )
    case .link:
      return .init(
        bg: .clear,
        fg: BibitColor.primary,
        border: nil
      )
    }
  }
}
