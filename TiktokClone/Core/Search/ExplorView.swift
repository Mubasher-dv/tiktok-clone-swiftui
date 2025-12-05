//
//  ExplorView.swift
//  TiktokClone
//
//  Created by CP on 03/11/2025.
//

import SwiftUI

struct ExplorView: View {
    var body: some View {
        NavigationStack {
            ScrollView{
                LazyVStack{
                    ForEach(0 ... 20,id: \.self){item in
                        UserCell()
                    }
                }
                .padding()
            }
            .navigationTitle("Explore")
            .navigationBarTitleDisplayMode(.inline)
            .padding(.top)
        }
    }
}

#Preview {
    ExplorView()
}
