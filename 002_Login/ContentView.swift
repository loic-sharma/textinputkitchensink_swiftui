import SwiftUI

struct ContentView: View {
    @State private var username: String = ""
    @State private var email: String = ""
    @State private var password: String = ""
    @State private var phoneNumber: String = ""
    @State private var zip: String = ""

    var body: some View {
        Form {
          Section {
            TextField("Username", text: $username)
              .autocorrectionDisabled(true)
              .textInputAutocapitalization(.never)

            TextField("Email address", text: $email)
              .keyboardType(.emailAddress)

            SecureField(text: $password, prompt: Text("Password")) {
                Text("Password")
            }
          }

          Section {
            TextField("Phone number", text: $phoneNumber)
              .keyboardType(.phonePad)
            TextField("Zipcode", text: $zip)
              .keyboardType(.numberPad)
          }
        }
    }
}

#Preview {
    ContentView()
}
