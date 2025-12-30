//
//  GratefulMomentsApp.swift
//  GratefulMoments
//
//  Created by Omar on 12/25/25.
//

import SwiftData
import SwiftUI

@main
struct GratefulMomentsApp: App {
    let dataContainer = DataContainer()

    var body: some Scene {
        WindowGroup {
            MomentEntryView()
                .environment(dataContainer)
        }
        .modelContainer(dataContainer.modelContainer)
    }
}
