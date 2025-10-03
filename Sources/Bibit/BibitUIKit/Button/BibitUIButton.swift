//
//  BibitUIButton.swift
//  Bibit
//
//  Created by 현유진 on 10/2/25.
//

import UIKit

public class BibitUIButton: UIButton {
  private let variant: BibitUIButtonVariant
  private let size: BibitUIButtonSize
  private let action: () -> Void
  
  private init(
    _ title: String,
    variant: BibitUIButtonVariant = .`default`,
    size: BibitUIButtonSize = .md,
    action: @escaping () -> Void = {}
  ) {
    self.variant = variant
    self.size = size
    self.action = action
    super.init(frame: .zero)
    
    self.configure(title: title)
  }
  
  private func configure(title: String) {
    let style = variant.style()
    
    setTitle(title, for: .normal)
    setTitleColor(style.fg, for: .normal)
    titleLabel?.font = size.font
  }
  
  required init?(coder: NSCoder) {
    fatalError("init(coder:) has not been implemented")
  }
}
