//
//  WatchListApp.swift
//  WatchList
//
//  Created by Anderson Pereira Dos Santos on 07/09/25.
//

import SwiftUI
import SwiftData

@main
struct WatchListApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Movie.self)
        }
    }
}
