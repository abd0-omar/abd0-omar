## Hi, I'm Abdelrahman Omar (Abdo)
**Software Engineer** based in **Dubai, UAE** — building Rust backend services, distributed systems, and high-throughput APIs.

### Featured Work

- **[newzletter](https://github.com/abd0-omar/newzletter)** ([live at talga.dev](https://talga.dev)) — Production Rust newsletter API & async worker engine (Axum, SQLx, SQLite + Litestream S3, Redis, Fly.io)
- **[stakpak/agent](https://github.com/stakpak/agent/pulls?q=is%3Apr+author%3Aabd0-omar+is%3Amerged)** — 6+ merged security-hardening PRs (Tokio actor-model secret redaction in [PR #354](https://github.com/stakpak/agent/pull/354), Rust MCP client integration) for an AI DevOps agent acquired by Vercel
- **[exec-hub-showcase](https://github.com/abd0-omar/exec-hub-showcase)** ([20s launch video](https://github.com/abd0-omar/exec-hub-showcase/blob/main/media/brag.mp4)) — Architecture showcase & full-stack contributions to eSpace's Executive Analytics Platform (Next.js 16, React, TypeScript, Rails 8.1, PostgreSQL, Redis/Sidekiq, Airbyte, n8n)
- **[todoapp_graphql](https://github.com/abd0-omar/todoapp_graphql)** — Hexagonal-architecture GraphQL monorepo with Rust (Axum, async-graphql, PostgreSQL, Redis) and React/TypeScript
- **[cinema-booking-app](https://github.com/abd0-omar/cinema-booking-app)** — Concurrent Rust seat-booking backend with Redis pessimistic holds, SQLite persistence, and Ed25519 JWT auth
- **[azizo](https://github.com/abd0-omar/azizo)** ([crates.io](https://crates.io/crates/azizo-core)) — Reverse-engineered Rust crate (Apache-2.0) for Windows ASUS Splendid display control

## Recent activity

{{ $prs := recentPullRequests 10 }}
{{ if $prs }}
### Recent Pull Requests
{{ range $prs }}
- [{{ .Title }}]({{ .URL }}) in [`{{ .Repo.Name }}`]({{ .Repo.URL }})
{{ end }}
{{ else }}
_No recent pull requests yet._
{{ end }}

### Contact
- 🌐 [Portfolio (talga.dev)](https://talga.dev)
- 📄 [CV](https://drive.google.com/file/d/1_-vuaTUpLmBy8EY4ivTjZRMsQOx65ogk/view?usp=sharing)
- 💼 [LinkedIn](https://www.linkedin.com/in/abdelrahman-omar-dev)
- 📫 abdelrahman.omar.elgendy@gmail.com
- 📞 +971 50 198 1398 · Dubai, UAE
