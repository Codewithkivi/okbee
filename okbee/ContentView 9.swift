//
//  ContentView.swift
//  okbee
//
//  Created by Mac04 on 27/01/26.
//

import SwiftUI
var imagelist = ["m1", "m2", "m3", "m4"]

struct ContentView9: View {
    @State private var islike: Bool = false
    @State private var likecount: Int = Int.random(in: 10...1000)
    var body: some View {
    
        VStack{
            ScrollView(.vertical, showsIndicators: true ){
                ZStack{
                    Color.white.frame(height: 30)
                    Text("𝓘𝓷𝓼𝓽𝓪𝓰𝓻𝓪𝓶")
                        .bold()
                        .foregroundStyle(Color.black)
                        .font(.system(size: 30, weight: .bold, design: .default))
                    
                    HStack{
                        
                        Image(systemName: "plus")
                            .resizable()
                            .frame(width: 25, height: 25)
                            .clipShape(Circle())
                            .foregroundColor(Color.black)
                            
                        Spacer()
                        
                        Image(systemName: "heart")
                            .resizable()
                            .frame(width: 25, height: 25)
                            
                        
                    } .padding(EdgeInsets(top: 1, leading: 10, bottom: 0, trailing: 10))
                    
                    
                    
                }
                
                
                // ForEach(0..<4){ item in
                ScrollView(.horizontal, showsIndicators: false){
                    
                    
                    HStack(spacing: 20) {
                        
                        ZStack{
                            Image("me")
                                .resizable()
                                .frame(width: 80, height: 80)
                                .foregroundStyle(Color.black)
                                .cornerRadius(50)
                            
                            Image(systemName: "plus.circle.fill")
                                .font(.system(size: 25))
                                .padding(EdgeInsets(top: 58, leading: 67, bottom: 0, trailing: 0))
                            
                        }
                        
                        ForEach(imagelist, id: \.self ){ item in
                            Image("im")
                                .resizable()
                                .frame(width: 80, height: 80)
                                .foregroundStyle(Color.black)
                                .cornerRadius(50)
                                .overlay(
                                    RoundedRectangle(cornerRadius: 100)
                                        .stroke(.orange, lineWidth: 3)
                                )
                            
                        }
                       
                    }
                    
                    HStack{
                       
                            Text("huge_title")
                                .frame(maxWidth: .infinity, alignment: .init(horizontal: .leading, vertical: .center))
                       
                            Text("way_good")
                                .frame(maxWidth: .infinity, alignment: .init(horizontal: .leading, vertical: .center))
                            
                            Text("huge_side")
                                .frame(maxWidth: .infinity, alignment: .init(horizontal: .leading, vertical: .center))
                        
                            Text("huge_title")
                                .frame(maxWidth: .infinity, alignment: .init(horizontal: .leading, vertical: .center))
                        
                        Text("huge_on")
                            .frame(maxWidth: .infinity, alignment: .init(horizontal: .leading, vertical: .center))
                        
                    }.padding(EdgeInsets(top: 0, leading: 25, bottom: 10, trailing: 0))
                }
                
                ForEach(0..<100){ item in
                    HStack{
                        Image("me")
                            .resizable()
                            .frame(width: 50, height: 50)
                            .foregroundStyle(Color.black)
                            .cornerRadius(50)
                            .overlay(
                                RoundedRectangle(cornerRadius: 100)
                                    .stroke(.orange, lineWidth: 2)
                            )
                        
                        VStack{
                            Text("hugeside")
                                .bold()
                                .font(.system(size:15, weight: .regular, design: .default))
                            Text("Goa,india")
                                .font(.system(size:13, weight: .regular, design: .default))
                                .padding(.trailing, 10)
                            
                        }
                        Spacer()
                        
                        Image(systemName: "ellipsis")
                            .resizable()
                            .frame(width: 23, height: 5)
                            
                    } .padding(EdgeInsets(top: 1, leading: 10, bottom: 0, trailing: 10))
                    
                    
                    
                    HStack{
                        
                        Image("bf")
                            .resizable()
                            .frame(width: 408, height: 360)
                    }
           
                    HStack(spacing: 10) {
                            Image(systemName: "heart.fill" )
                                .resizable()
                                .frame(width: 21, height: 21)
                                Text("200k")
                                .bold()
                            Image(systemName: "bubble.right")
                                .resizable()
                                .frame(width: 20, height: 21)
                            Text("44k")
                                .bold()
                      
                            Image(systemName: "arrow.2.squarepath")
                                .resizable()
                                .frame(width: 21, height: 21)
                            Text("20k")
                                .bold()
                            
                            Image(systemName: "paperplane")
                                .resizable()
                                .frame(width: 21, height: 21)
                            Text("90k")
                                .bold()

                            Spacer()
                            Image(systemName: "bookmark")
                                .resizable()
                                .frame(width: 21, height: 22)
                            
                        }.padding(EdgeInsets(top: 5, leading: 15, bottom: 5, trailing: 15))
                    
                    HStack{
                        Text("Liked by")
                        Text("ankit_123,shubham_456 and others")
                            .bold()
                    }.padding(.trailing, 27)
                    
                    HStack{
                        Text("hugeside")
                            .bold()
                        Text("Friendship is the best rela... more ")
                            .foregroundColor(Color.black.opacity(0.6))
                    }.padding(.trailing, 45)
                      
                    
                        

                    
                    
                    
                    
                    
                }
                
                
                
                
            }
            
        }
        
        
        
        
        
        
        
    }
}




#Preview {
    ContentView9()
}
