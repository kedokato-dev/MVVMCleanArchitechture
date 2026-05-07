//
//  MvvmCleanArchIOSApp.swift
//  MvvmCleanArchIOS
//
//  Created by Tran Anh Quan on 06-05-2026.
//

import SwiftUI

@main
struct MvvmCleanArchIOSApp: App {
    private let appDIContainer = AppDIContainer()

    var body: some Scene {
        WindowGroup {
            appDIContainer
                .makeProductSceneDIContainer()
                .makeProductView()
        }
    }
}
