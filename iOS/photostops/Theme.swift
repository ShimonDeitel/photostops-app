import SwiftUI

/// darkroom plum with a flash-magenta accent
enum Theme {
    static let background = Color(red: 0.094, green: 0.063, blue: 0.11)
    static let accent = Color(red: 0.761, green: 0.357, blue: 0.788)
    static let ink = Color(red: 0.965, green: 0.925, blue: 0.969)
    static let cardBackground = Color(red: 0.165, green: 0.133, blue: 0.18)
    static let secondaryInk = Color(red: 0.808, green: 0.769, blue: 0.812)

    static let titleFont = Font.system(.largeTitle, design: .rounded).weight(.bold)
    static let headingFont = Font.system(.headline, design: .rounded).weight(.semibold)
    static let bodyFont = Font.system(.body, design: .rounded)
    static let captionFont = Font.system(.caption, design: .rounded)

    static let cornerRadius: CGFloat = 18
}

extension View {
    func themedBackground() -> some View {
        self.background(Theme.background.ignoresSafeArea())
    }
}
