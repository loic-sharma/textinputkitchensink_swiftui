import SwiftUI

struct ContentView: View {
  @State private var text = "Hello"

    var body: some View {
      TextField(
        "Enter value...",
        text: $text,
      )
      // .textInputAutocapitalization(.never)
      // .disableAutocorrection(true)
      // .disabled(true) // Uncomment to make the field read only
      .textFieldStyle(.roundedBorder)
      .padding()
    }
}

#Preview {
    ContentView()
}
