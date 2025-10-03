//
//  BibitColor.swift
//  Bibit
//
//  Created by 현유진 on 10/1/25.
//

import UIKit

public enum BibitColor {
  // MARK: - Background / Foreground
  public static var background: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#252525")
      : UIColor(hex: "#ffffff")
    }
  }
  
  public static var foreground: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#fbfbfb")
      : UIColor(hex: "#252525")
    }
  }
  
  // MARK: - Card
  public static var card: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#343434")
      : UIColor(hex: "#ffffff")
    }
  }
  
  public static var cardForeground: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#fbfbfb")
      : UIColor(hex: "#252525")
    }
  }
  
  // MARK: - Primary
  public static var primary: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#ebebeb")
      : UIColor(hex: "#343434")
    }
  }
  
  public static var primaryForeground: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#343434")
      : UIColor(hex: "#fbfbfb")
    }
  }
  
  // MARK: - Secondary
  public static var secondary: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#444444")
      : UIColor(hex: "#f7f7f7")
    }
  }
  
  public static var secondaryForeground: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#fbfbfb")
      : UIColor(hex: "#343434")
    }
  }
  
  // MARK: - Muted
  public static var muted: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#444444")
      : UIColor(hex: "#f7f7f7")
    }
  }
  
  public static var mutedForeground: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#b3b3b3")
      : UIColor(hex: "#8e8e8e")
    }
  }
  
  // MARK: - Accent
  public static var accent: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#5e5e5e")
      : UIColor(hex: "#f7f7f7")
    }
  }
  
  public static var accentForeground: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#fbfbfb")
      : UIColor(hex: "#343434")
    }
  }
  
  // MARK: - Destructive
  public static var destructive: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#b23c2b")
      : UIColor(hex: "#ef4444")
    }
  }
  
  public static var destructiveForeground: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#b23c2b")
      : UIColor(hex: "#ef4444")
    }
  }
  
  // MARK: - Border / Input / Ring
  public static var border: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#ffffff")
      : UIColor(hex: "#e5e5e5")
    }
  }
  
  public static var input: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#ffffff")
      : UIColor(hex: "#ebebeb")
    }
  }
  
  public static var ring: UIColor {
    UIColor { trait in
      trait.userInterfaceStyle == .dark
      ? UIColor(hex: "#8e8e8e")
      : UIColor(hex: "#b3b3b3")
    }
  }
  
  // MARK: - White / Black
  public static let white: UIColor = UIColor(hex: "#ffffff")
  
  public static let black: UIColor = UIColor(hex: "#000000")
}
