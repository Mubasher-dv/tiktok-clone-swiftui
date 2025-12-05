//
//  UserStatView.swift
//  TiktokClone
//
//  Created by CP on 03/11/2025.
//

import SwiftUI

struct UserStatView: View {
    let value: Int;
    let title: String
    var body: some View {
        VStack{
            Text("\(value)")
                .font(.subheadline)
                .fontWeight(.bold)
            
            Text(title)
                .font(.caption)
                .foregroundStyle(.gray)
        }
        .frame(width: 80, alignment: .center)
    }
}


#Preview {
    UserStatView(value: 2, title: "Follower")
}
