//
//  ShowTeamView.swift
//  NameCard22
//
//  Created by USER922-21 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
            Text("My teams")
                .font(.largeTitle)
                .bold()
            
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Nachapon")
                        .font(.largeTitle)
                        .foregroundStyle(.blue)
                        .background(.yellow)
                        .cornerRadius(10)
                        .bold()
                    Text("6711672169396")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
                
            }
            .padding()
            .background(.blue)
            .cornerRadius(15)
            
            HStack{
                Image("profile2")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Kittisak")
                        .font(.largeTitle)
                        .foregroundStyle(.yellow)
                        .background(.blue)
                        .cornerRadius(10)
                        .bold()
                    Text("6711677169744")
                    Text("Computer Dept")
                }
                
            }
            .padding()
            .background(.yellow)
            .cornerRadius(15)
            
            HStack{
                Image("profile3")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Parkon")
                        .font(.largeTitle)
                        .foregroundStyle(.red)
                        .background(.yellow)
                        .cornerRadius(10)
                        .bold()
                    Text("6711676169334")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
                
            }
            .padding()
            .background(.red)
            .cornerRadius(15)
        }

    }
}

#Preview {
    ShowTeamView()
}
