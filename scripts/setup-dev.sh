#!/usr/bin/env bash
set -e

npm install
npm --prefix flicknest-backend install
npm --prefix flicknest-frontend install

if [ ! -f flicknest-backend/.env ]; then
  cp flicknest-backend/.env.example flicknest-backend/.env
fi

echo "Development environment is ready."
