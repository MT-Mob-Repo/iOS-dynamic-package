//
//  LocalizedKey.swift
//  AlmatarDynamicPackageSDK
//

import Foundation

/// Keys in `Localizable.xcstrings` (en / ar).
enum LocalizedKey: String {
    // MARK: Dynamic Package Details
    case goToPayment = "dynamic_package_details.go_to_payment"
    case journeySnapshot = "dynamic_package_details.journey_snapshot"
    case parkHighlights = "dynamic_package_details.park_highlights"
    case dynamicPackageTag = "dynamic_package_details.dynamic_package_tag"
    case nightsTag = "dynamic_package_details.nights_tag"
    case nightsMeta = "dynamic_package_details.nights_meta"
    case packageSchedule = "dynamic_package_details.package_schedule"
    case includedServices = "dynamic_package_details.included_services"
    case includedServicesSubtitle = "dynamic_package_details.included_services_subtitle"
    case includedInYourPass = "dynamic_package_details.included_in_your_pass"
    case itinerary = "dynamic_package_details.itinerary"
    case itinerarySubtitle = "dynamic_package_details.itinerary_subtitle"
    case itineraryDay = "dynamic_package_details.itinerary_day"
    case itineraryActivities = "dynamic_package_details.itinerary_activities"
    case itineraryIncluded = "dynamic_package_details.itinerary_included"
    case itineraryOptional = "dynamic_package_details.itinerary_optional"
    case itineraryAdd = "dynamic_package_details.itinerary_add"
    case itineraryAdded = "dynamic_package_details.itinerary_added"
    case cancellationPolicy = "dynamic_package_details.cancellation_policy"
    case itineraryDownload = "dynamic_package_details.itinerary_download"
    case hotelRoom = "dynamic_package_details.hotel_room"
    case hotelSleeps = "dynamic_package_details.hotel_sleeps"
    case until = "dynamic_package_details.until"
    case fixedPrice = "dynamic_package_details.fixed_price"
    case fixedPriceDescription = "dynamic_package_details.fixed_price_description"
    case flightUpgraded = "dynamic_package_details.flight_upgraded"
    case flightDirect = "dynamic_package_details.flight_direct"
    case flightRoute = "dynamic_package_details.flight_route"
    case flightOneStop = "dynamic_package_details.flight_one_stop"
    case flightTwoStops = "dynamic_package_details.two_stops"
    case flightStops = "dynamic_package_details.flight_stops"
    case flightChangeUpgrade = "dynamic_package_details.flight_change_upgrade"
    case changeFlight = "dynamic_package_details.change_flight"
    case changeHotel = "dynamic_package_details.change_hotel"
    case visitorDetails = "dynamic_package_details.visitor_details"
    case adults = "dynamic_package_details.adults"
    case children = "dynamic_package_details.children"
    case infants = "dynamic_package_details.infants"
    case adultsAgeHint = "dynamic_package_details.adults_age_hint"
    case childrenAgeHint = "dynamic_package_details.children_age_hint"
    case infantsAgeHint = "dynamic_package_details.infants_age_hint"

    // MARK: Packages List
    case startingFrom = "packages_list.starting_from"
    case perTicket = "packages_list.per_ticket"
    case book = "packages_list.book"

    // MARK: Package Booking Confirmation
    case bookingConfirmedTitle = "package_booking_confirmation.title"
    case bookingConfirmedSubtitle = "package_booking_confirmation.subtitle"
    case bookingId = "package_booking_confirmation.booking_id"
    case copyBookingId = "package_booking_confirmation.copy_booking_id"
    case packageSummary = "package_booking_confirmation.package_summary"
    case package = "package_booking_confirmation.package"
    case destination = "package_booking_confirmation.destination"
    case duration = "package_booking_confirmation.duration"
    case tier = "package_booking_confirmation.tier"
    case packageIncludes = "package_booking_confirmation.package_includes"
    case paymentDetails = "package_booking_confirmation.payment_details"
    case totalPaid = "package_booking_confirmation.total_paid"
    case freeCancellation = "package_booking_confirmation.free_cancellation"
    case nonRefundable = "package_booking_confirmation.non_refundable"
    case refundPercentage = "package_booking_confirmation.refund_percentage"
    case goToMyTrips = "package_booking_confirmation.go_to_my_trips"
    case backToHome = "package_booking_confirmation.back_to_home"
    case textCopied = "package_booking_confirmation.text_copied"
    case bookingCancellationPolicy = "package_booking_confirmation.cancellation_policy"
    case dates = "package_booking_confirmation.dates"
    case confirmationVisitors = "package_booking_confirmation.visitors"
    case oneVisitor = "package_booking_confirmation.one_visitor"
    case visitorsCount = "package_booking_confirmation.visitors_count"
    case parkAccess = "package_booking_confirmation.park_access"
    case yourAddons = "package_booking_confirmation.your_addons"
    case mainVisitor = "package_booking_confirmation.main_visitor"
    case verified = "package_booking_confirmation.verified"
    case flightDetails = "package_booking_confirmation.flight_details"
    case departure = "package_booking_confirmation.departure"
    case returnFlight = "package_booking_confirmation.return"
    case hotelDetails = "package_booking_confirmation.hotel_details"
    case checkIn = "package_booking_confirmation.check_in"
    case checkOut = "package_booking_confirmation.check_out"
    case roomType = "package_booking_confirmation.room_type"
    case boardBasis = "package_booking_confirmation.board_basis"
    case whatsIncluded = "package_booking_confirmation.whats_included"
    case includedAmount = "package_booking_confirmation.included"
    case paidVia = "package_booking_confirmation.paid_via"
    case paidInFull = "package_booking_confirmation.paid_in_full"
    case receipt = "package_booking_confirmation.receipt"
    case shareItinerary = "package_booking_confirmation.share_itinerary"
    // MARK: Package Trips (My Trips)
    case packageTripsTitle = "package_trips.title"
    case upcomingTrips = "package_trips.upcoming"
    case pastTrips = "package_trips.past"
    case emptyUpcomingTrips = "package_trips.empty_upcoming"
    case emptyPastTrips = "package_trips.empty_past"
    case tripConfirmationTitle = "package_trips.confirmation_title"
    case oneTraveller = "package_trips.one_traveller"
    case travellersCount = "package_trips.travellers_count"
    case tripFlightRoute = "package_trips.flight_route"
    case tripRoom = "package_trips.room"
    case tripNight = "package_trips.night"
    case tripNights = "package_trips.nights"
    case tripStatusConfirmed = "package_trips.status_confirmed"
    case tripStatusPartiallyConfirmed = "package_trips.status_partially_confirmed"
    case tripStatusPending = "package_trips.status_pending"
    case tripStatusFailed = "package_trips.status_failed"
    case tripStatusCancelled = "package_trips.status_cancelled"
    case tripStatusPast = "package_trips.status_past"

    // MARK: Common
    case genericError = "common.generic_error"
    case retry = "common.retry"
    case ok = "common.ok"
    case readMore = "common.read_more"
    case readLess = "common.read_less"
    case select = "common.select"
    case close = "common.close"
    case selectVisitDate = "visitor_details.select_visit_date"
    case confirmDates = "visitor_details.confirm_dates"
    case availableCount = "visitor_details.available_count"
    case returnDateAutoSet = "visitor_details.return_date_auto_set"
    case weekdayDayMonthFormat = "visitor_details.weekday_day_month_format"
    case visitorsInformation = "visitor_details.visitors_information"
    case leadVisitor = "visitor_details.lead_visitor"
    case visitorNumber = "visitor_details.visitor_number"
    case adult = "visitor_details.adult"
    case child = "visitor_details.child"
    case infant = "visitor_details.infant"
    case completed = "visitor_details.completed"
    case incomplete = "visitor_details.incomplete"
    case removeVisitor = "visitor_details.remove_visitor"
    case removeVisitorSheetTitle = "visitor_details.remove_visitor_sheet_title"
    case removeVisitorMessage = "visitor_details.remove_visitor_message"
    case visitorRemoved = "visitor_details.visitor_removed"
    case totalPriceOneVisitor = "dynamic_package_details.total_price_one_visitor"
    case totalPriceVisitors = "dynamic_package_details.total_price_visitors"
    case priceDetails = "dynamic_package_details.price_details"
    case selectOptions = "product_options.select_options"
    case perVisitor = "product_options.per_visitor"
    case continueTitle = "common.continue"
    case confirm = "common.confirm"
    case remove = "common.remove"
    case cancel = "common.cancel"
    case enterFieldPlaceholder = "visitor_details.enter_field_placeholder"
    case selectFieldPlaceholder = "visitor_details.select_field_placeholder"
    case dateOfBirthPlaceholder = "visitor_details.date_placeholder"
    case male = "visitor_details.male"
    case female = "visitor_details.female"
    case done = "common.done"

    /// Localized value in the language currently configured in the SDK, independent of the device language.
    @MainActor
    func localized() -> String {
        let language = AlmatarDynamicPackageSDK.shared.configuration.language
        return SDKStringsTable.value(for: rawValue, language: language)
    }

    /// Localized format string filled with the given arguments.
    @MainActor
    func localized(with arguments: CVarArg...) -> String {
        String(format: localized(), locale: nil, arguments: arguments)
    }

    /// Localized format string filled with `arguments`.
    @MainActor
    func localized(_ arguments: CVarArg...) -> String {
        String(format: localized(), arguments: arguments)
    }
}

/// Reads the SDK's compiled `Localizable.strings` files directly.
///
/// Host apps may swizzle `Bundle.localizedString(forKey:value:table:)` to force their own
/// language, which redirects every lookup to `Bundle.main` and breaks `NSLocalizedString`,
/// `String(localized:)` and `LocalizedStringKey` for SDK keys. Loading the tables as
/// property lists avoids that method entirely.
@MainActor
private enum SDKStringsTable {
    private enum Constants {
        static let tableName = "Localizable"
        static let fileExtension = "strings"
        static let fallbackLanguage = AppLanguage.english
    }

    private static var cache: [AppLanguage: [String: String]] = [:]

    /// The value in the given language, then in English, then the key itself.
    static func value(for key: String, language: AppLanguage) -> String {
        table(for: language)[key]
            ?? table(for: Constants.fallbackLanguage)[key]
            ?? key
    }

    private static func table(for language: AppLanguage) -> [String: String] {
        if let cached = cache[language] { return cached }
        let table = loadTable(for: language)
        cache[language] = table
        return table
    }

    private static func loadTable(for language: AppLanguage) -> [String: String] {
        guard let url = Bundle.module.url(
                forResource: Constants.tableName,
                withExtension: Constants.fileExtension,
                subdirectory: nil,
                localization: language.rawValue
              ),
              let data = try? Data(contentsOf: url),
              let table = try? PropertyListSerialization.propertyList(from: data, format: nil) as? [String: String] else {
            return [:]
        }
        return table
    }
}
