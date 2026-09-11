# Compose Mutliplatform meets Liquid Glass

## Requirements
- Android Studio
  - Plugins: Kotlin Multiplatform
- Xcode 26 or later

## Screenshots

｜ Android | iOS 18 | iOS 26 |
| - | - | - |
| <img width="240" alt="Android" src="https://github.com/user-attachments/assets/4111fb59-7773-4243-9bed-8ea1e13038f4" /> | <img width="240" alt="iOS 18" src="https://github.com/user-attachments/assets/6a1f92e9-9e96-427a-bd22-0ed749386926" /> | <img width="240" alt="iOS 26" src="https://github.com/user-attachments/assets/f75d8f5e-d6ed-461d-ae5b-0b2ada2c44b3" /> |

https://github.com/user-attachments/assets/00dd74c6-271e-4d6a-b306-677129fe1ddf

## Documentations

- [Compose Multiplatform にも Liquid Glass を適用してみよう](https://qiita.com/ykws/items/0a2b702fba15f4eeb14b)

## Crash report for iOS

Crash reporting implementations were verified on separate branches for comparison:

| Tool | Branch |
|---|---|
| Firebase Crashlytics | [`feature/crashlytics`](https://github.com/ykws/cmp-liquid-example/tree/feature/crashlytics) |
| Sentry | [`feature/sentry`](https://github.com/ykws/cmp-liquid-example/tree/feature/sentry) |

A detailed write-up is available in the iOSDC Japan 2026 pamphlet article: [proposal](https://fortee.jp/iosdc-japan-2026/proposal/f6e3137d-7b1e-45e7-a94d-992b5ad2b6c1)
