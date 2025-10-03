//
//  BibitButton.swift
//  Bibit
//
//  Created by 현유진 on 10/1/25.
//

import SwiftUI

public struct BibitButton: View {
  let title: String
  let variant: BibitButtonVariant
  let size: BibitButtonSize
  let action: () -> Void
  
  public init(
    _ title: String,
    variant: BibitButtonVariant = .`default`,
    size: BibitButtonSize = .md,
    action: @escaping () -> Void = {}
  ) {
    self.title = title
    self.variant = variant
    self.size = size
    self.action = action
  }
  
  public var body: some View {
    let style = variant.style()
    
    Button(action: action) {
      Text(title)
        .font(size.font)
        .underline(variant == .link, color: .primary)
        .padding(.horizontal, size.paddingX)
        .frame(width: .infinity, height: size.height)
        .foregroundColor(style.fg)
        .background {
          RoundedRectangle(cornerRadius: 6)
            .fill(style.bg ?? .clear)
        }
        .overlay(
          RoundedRectangle(cornerRadius: 6)
            .stroke(style.border ?? .clear, lineWidth: 1)
        )
    }
    .buttonStyle(.plain)
  }
}

#Preview {
  BibitButton("default")
    .padding()
  
  BibitButton("secondary", variant: .secondary)
    .padding()
  
  BibitButton("destructive", variant: .destructive)
    .padding()
  
  BibitButton("outline", variant: .outline)
    .padding()
  
  BibitButton("ghost", variant: .ghost)
    .padding()
  
  BibitButton("link", variant: .link)
    .padding()
}
