# Changelog

All notable changes to the Kahf Ads Compose Multiplatform SDK are listed here. New entries are added
when a version is released.

## 0.2.30

- Impressions are now reported for every ad served. Before, a refresh that returned the same ad as
  the one on screen sent no impression.
- An impression is reported only once at least half of the ad has been on screen for 1 second with
  the app in the foreground, and no later than 10 minutes after the ad was fetched.
- `NativeAdView` now reports impressions and calls `onAdLoaded`.
- Impressions the server asks to resend (`too_early`, `429`, server or network errors) are retried.
- Auto-refresh pauses while the ad is off screen. The default `refreshIntervalInMillis` is now
  `20_000`.
- The example app sets `isDebug` from the build type, so debug builds get test ads only.

## 0.2.29

- Added `LeaderboardAdView` (728×90).
- Remaining console output is now shown only when `isDebug` is enabled.
- The example app now runs on iOS and shows one section per ad format.

## 0.2.28

- Maven artifacts and the iOS xcframework are now published from this repository. No credentials are
  needed to consume them.
