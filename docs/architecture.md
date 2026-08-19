# FlickNest Architecture

## Overview

FlickNest is a movie streaming platform with a React frontend and an Express backend.

## Structure

- `flicknest-frontend/` handles all client-side UI and routing
- `flicknest-backend/` handles API routes, authentication, database logic, and file uploads
- `shared/` stores cross-app constants and reusable types
- `docs/` stores project documentation
- `scripts/` stores automation and setup commands

## Development flow

1. Install dependencies from the root and each app folder.
2. Configure environment variables for the backend.
3. Run the app with `npm run dev`.
4. Build production assets with `npm run build:prod`.

## Future improvement ideas

- Add CI checks for linting and tests
- Move shared validation and API contracts into `shared/`
- Split backend into domain-specific modules as the service grows
