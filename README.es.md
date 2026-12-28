# 🌧️ ARA 5553 · Guía · Inundaciones Urbanas

[![CI](https://github.com/allyxzs/ara5553/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5553/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5553/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5553/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5553/)

## Acerca de
Agente local-first y trilingüe para **Inundaciones Urbanas** en el rol de **Guía**. Registra momentos y arma la retrospectiva.

- 🌧️ Metas de inundaciones urbanas
- 🌧️ Kit de inundaciones urbanas
- 🌧️ Calendario de inundaciones urbanas
- 🌧️ Favoritos de inundaciones urbanas

## Captura
![ARA 5553 screenshot](docs/screenshot.png)

## Demostración
![ARA 5553 demo](docs/demo.gif)

## Cómo usar
Abre la página en vivo, elige English, Português o Español (la elección se guarda) y usa las herramientas de la página. Tus entradas se guardan automáticamente en este navegador.

## Privacidad y límites
Todo funciona localmente: los datos quedan en tu navegador (localStorage), sin cuentas y sin rastreo. Herramienta educativa: orientación general, sin sustituir organismos oficiales y profesionales.

## Desarrollo
Crystal is the primary language: the tested core lives in `src/ara5553.cr` with specs in `spec/ara5553_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
