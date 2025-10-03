//
//  BibitButtonVariant.swift
//  Bibit
//
//  Created by 현유진 on 10/1/25.
//

import SwiftUI

public enum BibitButtonVariant {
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
    let bg: Color?
    let fg: Color?
    let border: Color?
  }
  
  public func style() -> Style {
    switch self {
    case .`default`:
      return .init(
        bg: Color(BibitColor.primary),
        fg: Color(BibitColor.primaryForeground),
        border: nil
      )
    case .primary:
      return .init(
        bg: Color(BibitColor.primary),
        fg: Color(BibitColor.primaryForeground),
        border: nil
      )
    case .secondary:
      return .init(
        bg: Color(BibitColor.secondary),
        fg: Color(BibitColor.foreground),
        border: nil
      )
    case .destructive:
      return .init(
        bg: Color(BibitColor.destructive),
        fg: Color(BibitColor.white),
        border: nil
      )
    case .outline:
      return .init(
        bg: Color(BibitColor.background),
        fg: Color(BibitColor.foreground),
        border: Color(BibitColor.border)
      )
    case .ghost:
      return .init(
        bg: .clear,
        fg: Color(BibitColor.primary),
        border: nil
      )
    case .link:
      return .init(
        bg: .clear,
        fg: Color(BibitColor.primary),
        border: nil
      )
    }
  }
}
