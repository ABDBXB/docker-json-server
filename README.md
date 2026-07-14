# 🚀 Instant Mock REST API (Docker + json-server)

A lightweight Docker setup for running a mock REST API powered by `json-server`.

Perfect for quickly spinning up a fake backend for front-end development, testing, or demos.

![Docker](https://img.shields.io/badge/Docker-Ready-2496ED?logo=docker&logoColor=white)
![json-server](https://img.shields.io/badge/json--server-Latest-green)
![License](https://img.shields.io/badge/License-MIT-blue)
---

## ✨ Features

- 🐳 Docker & Docker Compose ready
- 🚀 One-command startup
- 💾 Persistent local database (`./db/db.json`)
- 🔄 Changes to the API are saved automatically
- ⚡ No local Node.js installation required

---

## 🛠️ Requirements

- [Docker Desktop](https://www.docker.com/products/docker-desktop/)

---

## 📁 Project Structure

```text
.
├── db/
│   └── db.json
├── Dockerfile
├── docker-compose.yml
└── README.md
```

---

## ⚡ Quick Start

Clone the repository:

```bash
git clone https://github.com/ABDBXB/docker-json-server.git
cd docker-json-server
```

Start the container:

```bash
docker compose up -d
```

Your API will be available at:

**http://localhost:8283** 🎉

---

## 💾 Database

The API data is stored locally in:

```text
./db/db.json
```

API changes (`POST`, `PUT`, `PATCH`, `DELETE`) are automatically written back to this file.

If you edit `db.json` manually, restart the container:

```bash
docker compose restart
```

---

## 🛑 Stop the Container

```bash
docker compose down
```

---

## 🔄 Rebuild the Image

If you modify the Dockerfile:

```bash
docker compose up --build -d
```

---

## 📄 License

Licensed under the MIT License.