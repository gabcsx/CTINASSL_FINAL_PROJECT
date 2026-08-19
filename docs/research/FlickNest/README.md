# FlickNest Research & Design Archive

This page captures the research paper, presentation deck, and technical design context for the FlickNest system. It connects the academic project documentation to the actual codebase in this repository.

## Source documents

- [FlickNest Project Paper](./flicknest-project-paper.txt)
- [FlickNest Project Presentation](./flicknest-project-presentation.txt)

## 1. Project overview

FlickNest is a web-based movie and series catalog system designed to provide a centralized, user-friendly experience for browsing and managing entertainment content. The system allows users to explore movie and series details such as posters, genres, cast, ratings, descriptions, and release information. It includes a secure authentication system, a structured media catalog, and an admin interface for managing content, users, and reports.

The academic documentation emphasizes that FlickNest is not only a catalog but also a secure web application that follows practical OWASP-inspired principles. The platform includes input validation, password hashing, secure server configuration, and vulnerability testing to protect sensitive data and reduce common web security risks.

## 2. Purpose and goals

From the project documents, the primary goals of FlickNest are:

- Provide an organized and user-friendly platform for browsing movies and TV series
- Improve the user experience with clear categories, media details, and guided navigation
- Protect user data and system integrity through secure coding and testing
- Give administrators tools for managing content, users, and report generation
- Support reporting in multiple formats such as PDF, CSV, and XLSX

## 3. Core features described in the documents

### User-facing features

- Home page with featured content and browsing layout
- Movies page with categories such as trending, latest releases, and upcoming titles
- Search results page for quick content lookup
- User authentication screens for sign up and login
- User account and profile state handling after authentication

### Admin-facing features

- Admin login for administrators and super administrators
- Dark and light mode dashboard layouts
- Movies management page for creating, updating, and reviewing media entries
- User management page for role assignment and admin account creation
- Settings and reports module for system monitoring and reporting

### Data management and reporting

- MongoDB collections for genres, movies, refresh tokens, and users
- Report generation for system administration and monitoring
- Support for exportable formats such as PDF, CSV, and XLSX

## 4. Screen designs and application flow

The PDFs describe a visual system flow that matches a modern catalog web application:

- MongoDB data schema for genre records
- MongoDB data schema for movie records
- MongoDB refresh token records
- MongoDB user records
- Home page interface
- Movies pages for trending, latest, and coming soon sections
- Search result screens
- Authentication screens for sign up and log in
- Logged-in user view
- Admin dashboard screens and management views
- Add/edit movie flows
- User management and role editing flows
- Admin settings and reports pages

These screen descriptions correspond closely with the current codebase structure and feature organization in the repo.

## 5. Security and threat model

The documentation includes a threat model section and security-focused discussion. Key concerns highlighted in the project are:

- input validation and sanitization
- secure authentication and stored credentials
- access control for admin-only routes
- protection against common web vulnerabilities
- server security configuration
- testing using OWASP ZAP and manual validation workflows

The project explicitly treats security as a first-class requirement, not an afterthought.

## 6. Mapping to the actual repo structure

The academic documents describe the system in conceptual terms. The actual repository reflects that architecture in a clean, modular way.

| Document concept | Repository location |
| --- | --- |
| Frontend pages and user screens | `flicknest-frontend/src/pages/` |
| Reusable UI components | `flicknest-frontend/src/components/` |
| API utilities and frontend requests | `flicknest-frontend/src/utils/` |
| Authentication flows | `flicknest-frontend/src/components/AuthModals.js`, `LoginModal.js`, `RegisterModal.js` |
| Movie browsing and search | `flicknest-frontend/src/pages/Home.js`, `Movies.js`, `components/SearchBar.js` |
| Database models | `flicknest-backend/models/` |
| User model | `flicknest-backend/models/User.js` |
| Movie model | `flicknest-backend/models/Movie.js` |
| Genre model | `flicknest-backend/models/Genre.js` |
| Refresh token model | `flicknest-backend/models/RefreshToken.js` |
| Reporting and admin logic | `flicknest-backend/routes/adminReports.js`, `models/Report.js` |
| Admin features | `flicknest-backend/routes/adminUsers.js`, `adminMovies.js`, `adminGenres.js`, `adminDashboard.js` |
| Public movie API routes | `flicknest-backend/routes/movies.js` |
| Auth routes | `flicknest-backend/routes/auth.js` |
| Middleware security | `flicknest-backend/middlewares/` |

## 7. What this means for the repository

This repository is already aligned with the documented system concept:

- the backend handles media data, authentication, admin management, and reports
- the frontend handles the browsing and user experience
- the project is organized into separate frontend and backend concerns for clarity and scalability
- the documentation adds a stronger research and presentation layer that helps future developers and evaluators understand the product

## 8. Recommended next steps

To make this project even better for GitHub viewers and future maintainers, the team can add:

- a proper API reference page in `docs/`
- screenshots of the main pages in `docs/assets/`
- a changelog and feature roadmap
- a short developer onboarding guide
- a section in the main README linking directly to this research summary

## 9. Summary

FlickNest is a full-stack movie and series catalog platform with a strong emphasis on usability, structured content management, and secure web development. The project documents provide a solid academic and design foundation, and the current repo structure reflects that foundation in a clean and organized manner.

This documentation page serves as a bridge between the research files and the actual codebase, making the project easier to understand for viewers, evaluators, and future contributors.
