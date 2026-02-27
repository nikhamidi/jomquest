# JomQuest

> **Capai Tahap Pintar Bersama!** | Belajar Jadi Petualangan!

Mobile edtech app for Malaysian primary schools. Mastery-first learning with teacher homework integration and offline support for rural areas.

## Tech Stack

| Layer        | Stack                                                    |
|-------------|----------------------------------------------------------|
| **Frontend** | Flutter 3.x, Riverpod 2.x, Dio, Drift (SQLite), WebSocket |
| **Backend**  | Rust, Axum 0.7+, Tokio, PostgreSQL (sqlx), Redis          |
| **Architecture** | Hexagonal / Clean (domain → services → adapters)  |
| **Deploy**   | Railway / Fly.io (Singapore region)                       |

## Project Structure

```
jomquest/
├── crates/               # Rust workspace
│   ├── api/              # HTTP API (Axum)
│   ├── domain/           # Domain models & business logic
│   ├── infrastructure/   # DB, Redis, external adapters
│   └── shared/           # Shared types & utilities
├── lib/                  # Flutter app
│   ├── main.dart
│   └── src/
│       ├── core/         # Constants, utilities
│       ├── features/     # Feature modules
│       └── widgets/     # Shared UI widgets
├── pubspec.yaml
├── Cargo.toml            # Rust workspace
└── README.md
```

## Principles

- **Mastery first**: Every reward earned through real conceptual understanding
- **Offline-first**: Rural Malaysia support
- **Bilingual**: Bahasa Melayu default, English secondary
- **Child safety**: PDPA compliant, parental consent, minimal data

## Getting Started

```bash
# Add Flutter platform folders (android, ios, etc.) if needed
flutter create . --project-name jomquest

# Flutter
flutter pub get

# Rust
cargo build
```

*Placeholder structure – features to be built next.*
