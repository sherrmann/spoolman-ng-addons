# Changelog

The add-on version follows [Spoolman NG releases](https://github.com/sherrmann/Spoolman-NG/releases),
with an optional fourth component for packaging-only updates. Server release tags are `v`-prefixed.

## 2026.12.1

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.12.1>

## 2026.12.0

- Server changes: <https://github.com/sherrmann/Spoolman-NG/releases/tag/v2026.12.0>

## 2026.9.2.2

- Add native Home Assistant ingress: **Open Web UI** opens the embedded panel and
  **Show in sidebar** adds a Spoolman NG shortcut for administrators.
- Access the panel through your existing remote Home Assistant connection without exposing
  a separate Spoolman port. Existing Spoolman authentication remains in effect.
- Preserve direct port 8000 for printer integrations and standalone access.
- Add container checks for ingress paths, authentication, WebSockets, persistence and shutdown.
- Server image remains `2026.9.2`.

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
