# Changelog

The add-on follows [Spoolman NG releases](https://github.com/sherrmann/Spoolman-NG/releases).
A fourth version number identifies packaging updates for the same server release.

## 2026.9.2.1

- Set `cors_origin` in the add-on configuration to allow live spool updates in Fluidd.

## 2026.9.2

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.9.2>

## 2026.9.1

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.9.1>

## 2026.9.0

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.9.0>

## 2026.8.3

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.8.3>

## 2026.8.2

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.8.2>

## 2026.8.1

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.8.1>

## 2026.8.0

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.8.0>

## 2026.7.14

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.7.14>

## 2026.7.13

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.7.13>

## 2026.7.12

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.7.12>

## 2026.7.10

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.7.10>

## 2026.7.9

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.7.9>

## 2026.7.8

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.7.8>

## 2026.7.7

- Fix: with `api_token` (or user accounts) set, the server wrongly required authentication on
  `/api/v1/health`, `/docs` and even the login endpoint itself. Health is open again, so a
  Supervisor `watchdog` is safe to use alongside a token from this version on.
- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.7.7>

## 2026.7.6

- First store-installable packaging: repository manifest at the git root, installable by URL, with
  automatic version bumps on every Spoolman NG release.
- **OPEN WEB UI** button on the add-on page (`webui:`), plus documentation for the port-collision
  remap path.
- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.7.6>
