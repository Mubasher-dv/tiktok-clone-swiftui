//
//  ProfileHeaderView.swift
//  TiktokClone
//
//  Created by CP on 03/11/2025.
//

import SwiftUI

struct ProfileHeaderView: View {
    var body: some View {
        VStack (spacing: 16) {
            
            VStack (spacing: 8) {
                Image(systemName: "person.circle.fill")
                    .resizable()
                    .frame(width: 80, height: 80)
                    .foregroundStyle(Color(.systemGray5))
                
                Text("@mubaser")
                    .font(.headline)
                    .fontWeight(.semibold)
                
            }
            
            HStack{
                UserStatView(value: 5, title: "Following")
                
                UserStatView(value: 2, title: "Follower")
                
                UserStatView(value: 4, title: "Likes")
            }
            
            Button {
                
            }label: {
                Text("Edit Profile")
                    .font(.subheadline)
                    .fontWeight(.semibold)
                    .frame(width: 330, height: 32)
                    .foregroundStyle(.black)
                    .background(Color(.systemGray5))
                    .clipShape(RoundedRectangle(cornerRadius: 6))
            }
            
            Divider()
        }
    }
}

#Preview {
    ProfileHeaderView()
}

