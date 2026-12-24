//
//  FlightDynamicSearchCriteria.swift
//  AlmatarDynamicPackageSDK
//

import Foundation

/// What the host app's flight search should look for.
/// Sent to `AlmatarDynamicPackageSDKProtocol.showFlightSearch(criteria:completion:)`.
public struct FlightDynamicSearchCriteria: Codable, Sendable, Hashable {
    /// IATA code, e.g. "RUH".
    public let originCode: String
    /// IATA code, e.g. "JED".
    public let destinationCode: String
    /// "yyyy-MM-dd".
    public let departureDate: String
    /// "yyyy-MM-dd"; `nil` for a one-way trip.
    public let returnDate: String?
    public let adults: Int
    public let children: Int
    public let infants: Int
    /// e.g. "Economy"; `nil` for any cabin.
    public let cabinClass: String?

    public init(
        originCode: String,
        destinationCode: String,
        departureDate: String,
        returnDate: String? = nil,
        adults: Int = 1,
        children: Int = 0,
        infants: Int = 0,
        cabinClass: String? = nil
    ) {
        self.originCode = originCode
        self.destinationCode = destinationCode
        self.departureDate = departureDate
        self.returnDate = returnDate
        self.adults = adults
        self.children = children
        self.infants = infants
        self.cabinClass = cabinClass
    }
}
