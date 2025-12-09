//
//  ShowTeamView.swift
//  nameCard45
//
//  Created by USER922-46 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150 ,height: 150)
                    .clipShape(Circle())
                VStack{
                    Text("Ms.Jarumon Suksri")
                        .bold()

                        .font(.largeTitle)
                        .foregroundStyle(.white)
                        .background(.yellow)
                        .cornerRadius(15)
                    Text("6711671173497")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                    
                }
            }
            .padding(6)
            .background(.blue)
            .cornerRadius(15)
            
            HStack{
                Image("friend")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150 ,height: 150)
                    .clipShape(Circle())
                VStack{
                    Text("Ms.Jarumon Suksri")
                        .bold()
                        .font(.largeTitle)
                        .foregroundStyle(.yellow)
                        .background(.blue)
                        .cornerRadius(15)
                    Text("6711671173497")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                    
                }
            }
            .padding()
            .background(.purple)
            .cornerRadius(15)
            
            HStack{
                Image("friend1")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150 ,height: 150)
                    .clipShape(Circle())
                VStack{
                    Text("Ms.Jarumon Suksri")
                        .foregroundStyle(.white)
                        .font(.largeTitle)
                        .bold()
                        .background(.yellow)
                        .cornerRadius(15)
                    Text("6711671173497")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                    
                }
            }
            .padding()
            .background(.pink)
            .cornerRadius(15)

                    
                }
            }
      
        }


#Preview {
    ShowTeamView()
}
