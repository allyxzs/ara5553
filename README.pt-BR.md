# 🌧️ ARA 5553 · Guia · Enchentes Urbanas

[![CI](https://github.com/allyxzs/ara5553/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5553/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5553/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5553/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5553/)

## Sobre
Agent local-first e trilíngue para **Enchentes Urbanas** no papel de **Guia**. Registre momentos e monte a retrospectiva.

- 🌧️ Metas de enchentes urbanas
- 🌧️ Kit de enchentes urbanas
- 🌧️ Calendário de enchentes urbanas
- 🌧️ Favoritos de enchentes urbanas

## Print
![ARA 5553 screenshot](docs/screenshot.png)

## Demonstração
![ARA 5553 demo](docs/demo.gif)

## Como usar
Abra a página ao vivo, escolha English, Português ou Español (a escolha fica salva) e use as ferramentas da página. Suas entradas são salvas automaticamente neste navegador.

## Privacidade e limites
Tudo roda localmente: os dados ficam no seu navegador (localStorage), sem contas e sem rastreamento. Ferramenta educativa: orientações gerais, sem substituir órgãos oficiais e profissionais.

## Desenvolvimento
Crystal is the primary language: the tested core lives in `src/ara5553.cr` with specs in `spec/ara5553_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
