# SMART LPG SMART MONITORING SYSTEM

A production-quality IoT monitoring web application for an Arduino MKR WiFi 1010 LPG cylinder monitoring project.

## Project structure

- `frontend/` – React + Tailwind dashboard
- `backend/` – Flask API with JWT authentication and IoT ingestion endpoints
- `database/` – SQL schema and seed scripts
- `arduino/` – Arduino communication examples
- `documentation/` – setup, API docs, and deployment notes

## Quick start

1. Start the backend:
   - `cd backend`
   - `python -m venv .venv`
   - `pip install -r requirements.txt`
   - `python app.py`

2. Start the frontend:
   - `cd frontend`
   - `npm install`
   - `npm run dev`

## Features

- Secure user signup/login/logout using JWT and password hashing
- Live dashboard with load cell, gas status, remaining days, and device status
- Browser notification support for gas leak alerts
- History page with daily/weekly/monthly views
- Admin panel for users, devices, logs, gas threshold, and daily consumption
- Device management and sensor ingestion

## Data flow

Arduino MKR WiFi 1010 → Wi-Fi → Flask API → PostgreSQL / Firebase-style data store → React dashboard
