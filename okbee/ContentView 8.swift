//
//  ContentView.swift
//  okbee
//
//  Created by Mac04 on 27/01/26.
//

import SwiftUI
struct ContentView8: View {
    
    @State private var isFollowing: Bool = false
    @State private var followerCount: Int = Int.random(in: 10...1000)
    
    var body: some View {
        VStack{
            ScrollView(.vertical, showsIndicators: true ){
            ZStack{
                Color.white.frame(height: 120)
                Text("OkBee")
                    .bold()
                    .foregroundStyle(Color.black)
                    .padding(EdgeInsets(top: 58, leading: -7, bottom: 0, trailing: 0))
                    .font(.system(size: 23))
                
                HStack{
                    
                    Image(systemName: "chevron.left")
                        .resizable()
                        .frame(width: 21, height: 30)
                        .clipShape(Circle())
                        .foregroundColor(Color.black)
                        .padding(EdgeInsets(top: 55, leading: 8, bottom: 0, trailing: 0))
                    Spacer()
                    
                    Image(systemName: "ellipsis")
                        .resizable()
                        .frame(width: 30, height: 7)
                        .padding(EdgeInsets(top: 55, leading: 0, bottom: 0, trailing: 27))
                    
                }
            }
            
            HStack{
                Spacer()
                ZStack{
                    Image("me")
                        .resizable()
                        .frame(width: 100, height: 100)
                        .foregroundStyle(Color.black)
                        .cornerRadius(50)
                        .overlay(
                            RoundedRectangle(cornerRadius: 100)
                                .stroke(.orange, lineWidth: 3)
                        )
    
                }
                    
                Spacer()
                Spacer()
                VStack{
                    Text("213")
                        .bold( )
                    Text("posts")
                        
                }
                Spacer()
                VStack{
                    Text("\(followerCount)")
                        .bold( )
                    Text("followers")
                        
                }
                Spacer()
                VStack{
                    Text("900")
                        .bold( )
                    Text("following")
                        
                }
                Spacer()
            }.padding(EdgeInsets(top: -15, leading: -15, bottom: 0, trailing: 0))
            
            Spacer()
           Spacer()
            VStack{
                HStack{
                    Text("Neway komft")
                    .bold()
                    .padding(.top,-3)
                    .padding(.horizontal,10)
                    Spacer()
                }
            }
            VStack{
                HStack{
                    Text("www.okbee.com")
                        .padding(.top,-12 ,)
                        .padding(.horizontal,10)
                    Spacer()
                }
            }
            VStack{
                HStack{
                    
                    Text("followed by okbee.inc and 100 others")
                        .font(.system(size: 14, weight: .light, design: .default))
                        .padding(.top,-12)
                        .padding(.horizontal,10)
                        .foregroundColor(Color.black.opacity(0.6))
                    
                    Spacer()
                }
            }
            
            HStack{
                Button {
                    isFollowing.toggle()
                    followerCount += isFollowing ? 1 : -1
                } label: {
                    Text("\(isFollowing ? "Following" : "Follow")")
                        .frame(maxWidth: .infinity, maxHeight: .infinity)
                        .foregroundColor(isFollowing ? Color.black : Color.black)
                        .background(isFollowing ? Color.white : Color.blue)
                        .border(Color.black, width: 1)
                        
                }
                
                Text("Message")
                    .frame(maxWidth: .infinity, maxHeight: .infinity)
                    .foregroundColor(Color.black)
                    .border(Color.black, width: 1)
                
                
                Text("Contact")
                    .frame(maxWidth: .infinity, maxHeight: .infinity)
                    .foregroundColor(Color.black)
                    .border(Color.black, width: 1)
                Image(systemName: "chevron.down")
                    .frame(width: 25, height: 25)
                    .border(Color.black, width: 1)
                    .padding(.horizontal)
                Spacer()

            }.padding(EdgeInsets(top: 0, leading: 8, bottom: 0, trailing: 0))
           // ForEach(0..<4){ item in
                ScrollView(.horizontal, showsIndicators: false){
                    
                    
                    HStack{
                        
                        Image("me")
                            .resizable()
                            .frame(width: 100, height: 100)
                            .foregroundStyle(Color.black)
                            .cornerRadius(50)
                        
                        Image("bf")
                            .resizable()
                            .frame(width: 100, height: 100)
                            .foregroundStyle(Color.black)
                            .cornerRadius(50)
                        
                        Image("me")
                            .resizable()
                            .frame(width: 100, height: 100)
                            .foregroundStyle(Color.black)
                            .cornerRadius(50)
                        
                        Image("im")
                            .resizable()
                            .frame(width: 100, height: 100)
                            .foregroundStyle(Color.black)
                            .cornerRadius(50)
                        
                    }
                    .padding(.horizontal,10)
                    .padding(.top,5)
                    HStack{
                        
                        Text("huge_title")
                            .frame(maxWidth: .infinity, alignment: .init(horizontal: .leading, vertical: .center))
                        
                        Text("way_good")
                            .frame(maxWidth: .infinity, alignment: .init(horizontal: .leading, vertical: .center))
                        
                        Text("huge_side")
                            .frame(maxWidth: .infinity, alignment: .init(horizontal: .leading, vertical: .center))
                        
                        Text("huge_title")
                            .frame(maxWidth: .infinity, alignment: .init(horizontal: .leading, vertical: .center))
                        
                    }.padding(EdgeInsets(top: 0, leading: 14, bottom: 10, trailing: 0))
                }
                
          //  }
            HStack{
            Spacer()
               
                Image(systemName: "square.grid.2x2")
                        .resizable()
                        .frame(width: 30, height: 30)
                
                Spacer()
                Spacer()
                
                    Image(systemName: "person.crop.square")
                        .resizable()
                        .frame(width: 30, height: 30)
           
                Spacer()
            }  .padding(1)

                ForEach(0..<100){ item in
                    Spacer()
                    Spacer()
                    HStack{
                       
                        VStack (alignment: .leading) {
                            Image("im")
                                .resizable()
                                .frame( height: 120)
                                
                        }.padding(EdgeInsets(top: 0, leading: 0, bottom: 0, trailing: -6))
                        
                            Image("me")
                                .resizable()
                                .frame(height: 120)
                       
                            Image("bf")
                                .resizable()
                                .frame(height: 120)

                        .padding(EdgeInsets(top: 0, leading: -5, bottom: 0, trailing: 0))
                        
                    } .padding(EdgeInsets(top: 3, leading: -4, bottom: -16, trailing: -1))
                }
            }
            .padding(EdgeInsets(top: 0, leading: -7, bottom: 0, trailing: 0))
        }.padding(EdgeInsets(top: 0, leading: 7, bottom: 0, trailing: 1))
        .ignoresSafeArea()
       }
    }

#Preview {
    ContentView8()
}
