//
//  CurrentUser.swift
//  TiktokClone
//
//  Created by CP on 03/11/2025.
//

import SwiftUI

struct CurrentUser: View {
    var body: some View {
        NavigationStack{
            ScrollView{
                VStack (spacing: 2) {
                    ProfileHeaderView()
                    
                    PostGridView()
                }
                .padding(.top)
            }
            .navigationTitle("Profile")
            .navigationBarTitleDisplayMode(.inline)
        }
    }
}

#Preview {
    CurrentUser()
}
