//
//  DynamicPackageDataSource.swift
//  AlmatarDynamicPackageSDK
//

import Foundation

/// Where the SDK loads its data from. The host app switches it at runtime with
/// `AlmatarDynamicPackageSDK.setDataSource(_:)`; the initial value comes from
/// `DynamicPackageConfiguration.useMockData`.
public enum DynamicPackageDataSource: String, CaseIterable, Sendable {
    /// Calls the backend at `baseURL`.
    case remote
    /// Serves the bundled JSON in `Resources/Mocks` for every endpoint, with no network calls.
    /// The data still goes through `NetworkClient`, so decoding and error handling are the same.
    case mock
}
