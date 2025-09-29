//
    // Project: List_ForEach
    //  File: Untitled.swift
    //  Created by Noah Carpenter
    //  🐱 Follow me on YouTube! 🎥
    //  https://www.youtube.com/@NoahDoesCoding97
    //  Like and Subscribe for coding tutorials and fun! 💻✨
    //  Fun Fact: Cats have five toes on their front paws, but only four on their back paws! 🐾
    //  Dream Big, Code Bigger
    
import SwiftUI

struct ListViews: View {
    var body: some View {
//        List {
//            Text("Plain style")
//            Text("Item 2")
//        }
//        .listStyle(PlainListStyle())
//        
//        List {
//            Text("Grouped style")
//        Text("Item 2")
//        }
//        .listStyle(GroupedListStyle())
//        
        List {
            Text("Inset grouped style")
                Text("Item 2")
        }
        .listStyle(InsetGroupedListStyle())
        
    }}
#Preview{
    ListViews()
}

