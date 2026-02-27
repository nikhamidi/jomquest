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
├── frontend/             # Flutter app
│   ├── lib/
│   │   ├── main.dart
│   │   └── src/
│   │       ├── core/         # Constants, utilities
│   │       ├── features/     # Feature modules
│   │       └── widgets/      # Shared UI widgets
│   └── pubspec.yaml
├── backend/              # Rust workspace
│   ├── crates/
│   │   ├── api/          # HTTP API (Axum)
│   │   ├── domain/       # Domain models & business logic
│   │   ├── infrastructure/   # DB, Redis, external adapters
│   │   └── shared/       # Shared types & utilities
│   └── Cargo.toml
└── README.md
```

## Principles

- **Mastery first**: Every reward earned through real conceptual understanding
- **Offline-first**: Rural Malaysia support
- **Bilingual**: Bahasa Melayu default, English secondary
- **Child safety**: PDPA compliant, parental consent, minimal data

## Getting Started

```bash
# Frontend (Flutter)
cd frontend
flutter create . --project-name jomquest   # Add platform folders if needed
flutter pub get

# Backend (Rust)
cd backend
cargo build
```

*Placeholder structure – features to be built next.*
