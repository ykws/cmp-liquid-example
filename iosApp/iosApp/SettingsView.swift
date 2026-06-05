import SwiftUI
import UIKit

struct SettingsView: View {
  @State private var vibrateOnRing = false

  var body: some View {
    List {
      Toggle(
          "Vibrate on Ring",
          systemImage: "dot.radiowaves.left.and.right",
          isOn: $vibrateOnRing
      )
    }
  }
}

#Preview {
  SettingsView()
}
