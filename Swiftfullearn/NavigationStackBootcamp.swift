//
//  NavigationStackBootcamp.swift
//  Swiftfullearn
//
//  Created by NEP on 2025/4/27.
//

import SwiftUI

struct NavigationStackBootcamp: View {
    var body: some View {
        if #available(iOS 16.0, *) {
            NavigationStack {
                
            }
        } else {
            NavigationView {
                NavigationLink {
                    
                } label: {
                    Text("")
                }
            }
        }
    }
}

#Preview {
    NavigationStackBootcamp()
}
