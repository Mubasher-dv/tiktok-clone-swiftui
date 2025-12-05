import SwiftUI

struct NotificationView: View {
    var body: some View {
        NavigationStack {
            ScrollView {
                LazyVStack (spacing: 16) {
                    ForEach(0 ... 10, id: \.self){item in
                    
                        NotificationCell()
                    }
                }
            }
            .navigationTitle("Notification")
            .navigationBarTitleDisplayMode(.inline)
            .padding(.vertical)
        }
        
            
    }
}

#Preview {
    NotificationView()
}
