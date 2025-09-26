//
//  homestuff_SwiftUIApp.swift
//  homestuff-SwiftUI
//
//  Created by Muhammad Daffa Izzati on 20/01/25.
//

import SwiftUI

@main
struct homestuff_SwiftUIApp: App {
    @StateObject var userAuth = UserAuth()
    var body: some Scene {
        WindowGroup {
            OnBoardingView()
                .environmentObject(userAuth)
//            ContentView()
             
        }
    }
}
