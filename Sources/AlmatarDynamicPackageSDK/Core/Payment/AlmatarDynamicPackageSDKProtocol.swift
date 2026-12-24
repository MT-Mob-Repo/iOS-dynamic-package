//
//  AlmatarDynamicPackageSDKProtocol.swift
//  AlmatarDynamicPackageSDK
//

import Foundation

/// Implemented by the host app to run its own payment flow for a package booking,
/// and to show its own flight search and hotel page.
/// Set it on `AlmatarDynamicPackageSDK.shared.delegate`.
public protocol AlmatarDynamicPackageSDKProtocol: AnyObject {
    /// Opens the host app's payment screen and reports the outcome through `completion`.
    /// `completion` may be called on any thread.
    /// - Parameter cancellationTiers: The package refund tiers, e.g. to show with
    ///   `PackageCancellationPolicyView` on the payment screen; `nil` when the package has none.
    func startPayment(
        bookingId: String,
        paymentId: String,
        amountInSar: Float,
        productType: String,
        cancellationTiers: [CancellationPolicyTier]?,
        completion: @escaping (AlmatarDynamicPackageSDK.PaymentResult) -> Void
    )

    /// Opens the host app's flight search for `criteria`.
    /// - Parameter completion: Call exactly once, on any thread, with the request id of the search,
    ///   or `nil` when the user closes the screen without choosing.
    func showFlightSearch(
        criteria: FlightDynamicSearchCriteria,
        completion: @escaping (_ requestId: String?) -> Void
    )

    /// Opens the host app's single hotel page.
    /// - Parameter completion: Call exactly once, on any thread, with the cart id,
    ///   or `nil` when the user closes the screen without choosing.
    func showHotelDetails(
        hotelId: String,
        completion: @escaping (_ cartId: String?) -> Void
    )
}

public extension AlmatarDynamicPackageSDK {
    /// The outcome of `startPayment`.
    /// Spelled out here with `Swift.Result` so host apps that declare their own `Result` type
    /// can implement the protocol without a name clash.
    typealias PaymentResult = Swift.Result<AlmatarPaymentStatus, AlmatarError>

    enum AlmatarPaymentStatus: Sendable {
        case success
        case failed
        case pending
    }

    enum AlmatarError: Error, Sendable {
        case paymentFailed(reason: String)
        case validation(message: String)
    }
}

/// Values the SDK sends to `startPayment`.
struct PackagePaymentRequest: Sendable, Equatable {
    // TODO: Confirm the product type value with the backend / payment team.
    static let productType = "package"

    let bookingId: String
    let paymentId: String
    let amountInSar: Float
    let productType: String
    let cancellationTiers: [CancellationPolicyTier]?
}
