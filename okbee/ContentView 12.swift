//
//  ContentView.swift
//  okbee
//
//  Created by Mac04 on 27/01/26.
//

import SwiftUI
var images = ["m1", "m2", "m3", "m4", "im", "me"]
struct ContentView12: View {
    let columns = [
        GridItem(.flexible(minimum: 50, maximum: .infinity), spacing: 2),
        GridItem(.flexible(minimum: 50, maximum: .infinity), spacing: 2),
        GridItem(.flexible(minimum: 51, maximum: .infinity), spacing: 2)
    ]
    var body: some View {
        NavigationStack {
            ScrollView {
                            ZStack{
                                Rectangle()
                                    .fill(Color.gray)
                                    .frame(height: 44)
                                    .cornerRadius(55)
                                    .opacity(0.1)
                                HStack{
                                    Image(systemName: "magnifyingglass")
                                        .font(.system(size: 20))
                                        .foregroundColor(.primary)
                                        .opacity(0.8)
                                    Text("Search or ask Meta AI")
                                        .bold()
                                        .opacity(0.4)
                                    Spacer()
                                }.padding(.horizontal)
                                
                            }.padding(EdgeInsets(top: 50, leading: 10, bottom: 10, trailing: 10))
                
                LazyVGrid(columns: columns, spacing: 2) {
            
                        ForEach(0..<100) { _ in
                            
                            ForEach(images, id: \.self) { imageName in
                                NavigationLink(value: imageName) {
                                    Image(imageName)
                                        .resizable()
                                        .frame(minHeight: 150)
                                        .aspectRatio(1/1, contentMode: .fit)
                                        .clipped()
                            }
                        }
                        
                    }
                }
                
            }
                .ignoresSafeArea()
        }
    }
}



#Preview {
    ContentView12()
}
