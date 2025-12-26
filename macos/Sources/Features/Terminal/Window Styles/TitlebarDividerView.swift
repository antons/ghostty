import SwiftUI

struct TitlebarDividerView: View {
    let color: Color
    let thickness: CGFloat

    var body: some View {
        Rectangle()
            .fill(color)
            .frame(height: thickness)
            .frame(maxWidth: .infinity, alignment: .top)
            .allowsHitTesting(false)
            .accessibilityHidden(true)
    }
}
