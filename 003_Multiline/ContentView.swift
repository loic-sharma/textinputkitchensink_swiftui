import SwiftUI

struct ContentView: View {
  @State private var text = ""

    var body: some View {
      TextField(
        "Enter value...",
        text: $text,
        axis: .vertical, // Add this to make the field multi-line
      )
      .lineLimit(3...5) // If multi-line, make it 3-5 lines.
      // .textInputAutocapitalization(.never)
      // .disableAutocorrection(true)
      .textFieldStyle(.roundedBorder)
      .padding()
    }
}

#Preview {
    ContentView()
}
