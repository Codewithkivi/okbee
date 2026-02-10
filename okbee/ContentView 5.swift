//
//  ContentView.swift
//  okbee
//
//  Created by Mac04 on 27/01/26.
//

import SwiftUI

struct ContentView5: View {
    var body: some View {
        VStack{
            ZStack{
                 
                    Color.green.frame(height: 120)
                    Text("PRODUCTS")
                    .bold()
                    .foregroundStyle(Color.white)
                    .offset(y: 25)
            }

            ScrollView(.vertical, showsIndicators: true ){
                
                ForEach(0..<100){ item in
                    HStack{
                        Spacer()
                        VStack (alignment: .leading) {
                            
                            Image("laptop")
                                .resizable()
                                .frame( height: 120)
                                .padding(10)
                                .shadow(radius: 10)
                                
                            HStack{
                                Text("GoWay book 50 pro ",)
                                    .bold()
                                
                                Text("59,000")
                                Text("in Stock")
                                    .foregroundStyle(Color.green)
                            }
                        }
                        .border(Color.black, width: 1, )
                        Spacer()
                        
                        VStack (alignment: .leading) {
                            
                            Image("laptop")
                                .resizable()
                                .frame(height: 120)
                                .padding(1)
                            HStack{
                                VStack {
                                    Text("GoWay book ")
                                        .frame(width: 90)
                                        .bold()
                                        .font(.system(size:14))
                                    Text("59,000")
                                        .font(.system(size: 14))
                                        .padding(1)
                                }
                                Spacer()
                        
                                Text("in Stock")
                                .foregroundStyle(Color.green)
                                .font(.system(size: 14))
                             
                            }// h
                        }
                        .border(Color.black, width: 1,)
                        Spacer()
                    }
                }
                
            }
        }
        .ignoresSafeArea()
    }
    
    }




#Preview {
    ContentView5()
}
