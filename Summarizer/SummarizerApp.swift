//
//  SummarizerApp.swift
//  Summarizer
//
//  Created by Rajahiresh Kalva on 8/12/25.
//

import SwiftUI

@main
struct SummarizerApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
