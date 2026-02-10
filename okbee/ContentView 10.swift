//
//  ContentView.swift
//  okbee
//
//  Created by Mac04 on 27/01/26.
//

import SwiftUI
var Imagelist = ["m1", "m2", "m3", "m4"]
struct ContentView10: View {
    let columns = [
        GridItem(.flexible(), spacing: 2),
        GridItem(.flexible(), spacing: 2),
        GridItem(.flexible(), spacing: 2),
    ]
    var body: some View {
        NavigationStack{
            VStack{
                ScrollView(.vertical, showsIndicators: true ){
                    
                    
                    
                    HStack{
                        
                        Image(systemName: "plus")
                            .resizable()
                            .frame(width: 25, height: 35)
                            .clipShape(Circle())
                            .foregroundColor(Color.black)
                        //                                .padding(EdgeInsets(top: 55, leading: 8, bottom: 0, trailing: 240))
                        Spacer()
                        HStack{
                            Text("i_am_neway")
                                .bold()
                                .foregroundStyle(Color.black)
                            //                                .padding(EdgeInsets(top: -5, leading: -7, bottom: 0, trailing: 0))
                                .font(.system(size: 25))
                            
                            Image(systemName: "chevron.down")
                                .frame(width: 10, height: 20)
                                .padding(.horizontal)
                            //                                .padding(EdgeInsets(top: 55, leading: 0, bottom: 0, trailing: 36))
                        }
                        Spacer()
                        
                        Image(systemName: "line.3.horizontal")
                            .resizable()
                            .frame(width: 30, height: 20)
                        //                                .padding(EdgeInsets(top: 55, leading: 0, bottom: 0, trailing: 27))
                        
                        
                    } .padding(EdgeInsets(top: 0, leading: 15, bottom: 10, trailing: 15))
                    
                    
                    ProfileinfoView()
                    
                    ZStack{
                        Rectangle()
                            .fill(Color.gray)
                            .frame(height: 45)
                            .cornerRadius(8)
                            .opacity(0.2)
                        Text("Professional dashboard")
                            .bold()
                    }.padding(EdgeInsets(top: 0, leading: 15, bottom: 0, trailing: 15))
                    
                    HStack{
                        ZStack{
                            Rectangle()
                                .fill(Color.gray)
                                .cornerRadius(8)
                                .opacity(0.2)
                            Text("Edit profile")
                                .bold()
                                .frame(maxWidth: .infinity, maxHeight: .infinity)
                            
                        }
                        
                        ZStack{
                            Rectangle()
                                .fill(Color.gray)
                                .frame(height: 30)
                                .cornerRadius(8)
                                .opacity(0.2)
                            Text("Share profile")
                                .bold()
                                .frame(maxWidth: .infinity, maxHeight: .infinity)
                            
                        }
                        //                            ZStack{
                        //                                Rectangle()
                        //                                    .fill(Color.blue)
                        //                                    .cornerRadius(10)
                        //                                    .opacity(0.1)
                        //                                Image(systemName: "person.and.person")
                        //                                    .resizable()
                        //                                    .frame(width: 20, height: 20)
                        //
                        //                            }
                    }.padding(EdgeInsets(top: 0, leading: 15, bottom: 0, trailing: 15))
                    HStack (spacing: 20) {
                        Spacer()
                        Image(systemName: "square.grid.3x3")
                            .font(.system(size: 30))
                            .frame(width: 60, height: 60)
                        Spacer()
                        
                        Image(systemName: "play.square")
                            .font(.system(size: 30))
                            .frame(width: 60, height: 60)
                        Spacer()
                        
                        Image(systemName: "arrow.2.squarepath")
                            .font(.system(size: 30))
                            .frame(width: 60, height: 60)
                        Spacer()
                        
                        Image(systemName: "person.crop.square")
                            .font(.system(size: 30))
                    }.padding(EdgeInsets(top: 10, leading:0, bottom: 0, trailing: 30))
                    
                    
                    
                    
                    
                    
                    
                    
                    
                    LazyVGrid(columns: columns, spacing: 2) {
                        ForEach(0..<100){ item in
                            ForEach(images, id: \.self) { imageName in
                                NavigationLink(value: imageName) {
                                    Image(imageName)
                                        .resizable()
                                        .frame(minHeight: 10)
                                        .aspectRatio(1.1/1, contentMode: .fill)
                                        .clipped()
                                }
                            }
                            
                        }
                    }
                }
                    
                    
                    
                    
                    
                    
                    
                }
            }
        }
        
    }






struct ProfileinfoView: View {
    var body: some View {
        HStack (spacing: 20) {
            ZStack{
                Image("me")
                    .resizable()
                    .frame(width: 80, height: 80)
                    .foregroundStyle(Color.black)
                    .cornerRadius(50)
                    .overlay(
                        RoundedRectangle(cornerRadius: 100)
                            .stroke(.orange, lineWidth: 3)
                    )
                
                Image(systemName: "plus.circle.fill")
                    .font(.system(size: 34))
                    .padding(EdgeInsets(top: 58, leading: 58, bottom: 0, trailing: -6))
                
                Image(systemName: "bubble.left.fill")
                    .foregroundColor(.white)
                    .font(.system(size: 50))
                    .frame(width: 40, height: 0)
                    .padding(EdgeInsets(top: 0, leading: 48, bottom: 75, trailing: 6))
                    .shadow(radius: 5, x: 0, y: 0)
                
                Text("H..")
                    .padding(EdgeInsets(top: 0, leading: 40, bottom: 95, trailing: 4))
                    .frame(width:70, height: 90)
                
            }.padding(EdgeInsets(top: 0, leading: 0, bottom: 15, trailing: 0))
            
            VStack (alignment: .leading, spacing: 10){
                Text("Divyansh Pant")
                    .bold()
                HStack (spacing: 20) {
                    VStack{
                        Text("89")
                            .bold()
                        Text("Posts")
                    }
                    
                    VStack{
                        Text("89")
                            .bold()
                        Text("Followers")
                    }
                    
                    VStack {
                        Text("89")
                            .bold()
                        Text("Following")
                    }
                }
                Spacer()
                
                    
            }
            
            Spacer()
            
    }
        .padding(EdgeInsets(top: 0, leading: 20, bottom: 0, trailing: 0))
    }
}








#Preview {
    ContentView10()
}
