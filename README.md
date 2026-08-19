# FlickNest

FlickNest is a full-stack movie streaming platform built with React on the frontend and Express on the backend. The repository is structured to stay clean, GitHub-friendly, and easy to scale as the project grows.

## Final GitHub-ready structure

```bash
.
├── .github/
│   └── workflows/
│       └── ci.yml
├── docs/
│   ├── README.md
│   └── architecture.md
├── flicknest-backend/
│   ├── .env.example
│   ├── index.js
│   ├── middlewares/
│   ├── models/
│   ├── package.json
│   ├── routes/
│   └── utils/
├── flicknest-frontend/
│   ├── public/
│   ├── src/
│   ├── package.json
│   └── README.md
├── scripts/
│   ├── README.md
│   ├── setup-dev.sh
│   └── start-dev.sh
├── shared/
│   ├── README.md
│   ├── constants/
│   └── types/
├── .gitignore
├── README.md
├── package.json
├── package-lock.json
└── LICENSE
```

## Folder purpose

- `flicknest-frontend/`: React app for the user interface.
- `flicknest-backend/`: Express API and business logic.
- `shared/`: reusable constants, API contracts, utility types, and cross-app data models.
- `docs/`: product documentation, setup guides, and architecture notes.
- `scripts/`: automation scripts for setup and local development.
- `.github/`: GitHub configuration and CI workflows.

## Tech stack

- Frontend: React, React Router, MUI, Axios
- Backend: Node.js, Express, MongoDB, Mongoose
- Security: Helmet, CORS, rate limiting, JWT auth
- Tooling: Concurrently, Nodemon, dotenv

## Quick start

1. Install root dependencies

```bash
npm install
```

2. Install app dependencies

```bash
npm --prefix flicknest-backend install
npm --prefix flicknest-frontend install
```

3. Create the backend environment file

```bash
cp flicknest-backend/.env.example flicknest-backend/.env
```

4. Start the application

```bash
npm run dev
```

This launches the backend and frontend together in development mode.

## Production build

```bash
npm run build:prod
npm run start:prod
```

## Recommended GitHub workflow

- Keep environment files local and untracked.
- Put docs and setup instructions in `docs/`.
- Keep reusable code in `shared/`.
- Store automation in `scripts/`.
- Use `.github/workflows/` for CI and deployment checks.

## Research and documentation

The project includes a consolidated summary of the academic paper and presentation for FlickNest.

- `docs/research/FlickNest/README.md` — research summary and repo mapping
- `docs/research/FlickNest/*.txt` — extracted text versions of the PDF source documents

## Contributing

1. Create a feature branch.
2. Keep folder responsibilities clear.
3. Update docs when adding major features or architecture changes.
4. Run the relevant checks before opening a pull request.

## License

ISC
