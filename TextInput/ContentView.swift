import SwiftUI

struct ContentView: View {
    var body: some View {
      Text("""
Use the **Scheme Selector** to select a sample app.

In the Xcode toolbar, you should see something like:

```
TextInput > iPhone device
```

Press **TextInput** to open the **Scheme Selector**.

Switch to a sample app, like **001_TextField**.

Press run to launch the **001_TextField** sample app.
""")
          .padding()
    }
}

#Preview {
    ContentView()
}
