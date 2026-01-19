//
//  picker.swift
//  MatchingWithSwiftUI
//
//  Created by 河田翔也 on 2025/08/15.
//

import SwiftUI

struct picker: View {
    
    @State private var selectionValue = 3
    
    var body: some View {
        Form {
            Picker("フルーツを選択", selection: $selectionValue) {
                Text("みかん").tag(1)
                Text("aaaaaaaa\nあいうえおおおおおおおおおおおおおおおおおおおおおおおおおおおお").tag(2)
            }
        }
    }
}

struct picker_Previews: PreviewProvider {
    static var previews: some View {
        picker()
    }
}
