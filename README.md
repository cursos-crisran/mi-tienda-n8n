# Mi Tienda

## Descripción

El objetivo de este proyecto es crear una API de una tienda de productos para realizar pruebas de desarrollo e integración con AI.

## Tecnologías

- JSON Server

## Ejecución

```bash
npm install
npm run start
```

## Docker

```bash
docker compose up -d --build
```

La API queda en http://localhost:3000. Los cambios se guardan en el volumen `db-data` (el `db.json` del repo solo siembra los datos iniciales la primera vez; para reiniciarlos: `docker compose down -v`).
