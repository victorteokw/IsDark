import AppKit

public extension NSAppearance {

    var isDark: Bool {
        switch name {
        case .darkAqua, .vibrantDark, .accessibilityHighContrastDarkAqua, .accessibilityHighContrastVibrantDark: true
        default: false
        }
    }
}
