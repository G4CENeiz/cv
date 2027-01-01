#import "@preview/basic-resume:0.2.9": *

// Put your personal information here, replacing mine
#let name = "Muhammad Baihaqi Aulia Asy'ari"
#let location = "Malang City, East Java"
#let email = "baihaqilearning@gmail.com"
#let github = "github.com/G4CENeiz"
#let linkedin = "linkedin.com/in/baihaqiasyari"
#let phone = "+62 823-3675-0134"
#let personal-site = "byhaqi.my.id"

#show: resume.with(
  author: name,
  location: location,
  email: email,
  github: github,
  linkedin: linkedin,
  phone: link("https://wa.me/+6282336750134", phone),
  personal-site: personal-site,
  paper: "a4",
)

== Summary
Backend-focused IT graduate (Politeknik Negeri Malang, 2026) moving into DevOps. Builds in TypeScript, Java, and PHP, and handles full delivery from API refactoring to deployment on Cloudflare, including a self-studio app shipped from scratch. Former web development mentor at Workshop Riset Informatika. Focused on CI/CD pipelines, infrastructure, and learning Go, Rust, and Effect-TS.

== Education
#edu(
  institution: "Politeknik Negeri Malang",
  location: "Malang City, East Java",
  dates: dates-helper(start-date: "Aug 2022", end-date: "Aug 2026"),
  degree: "Bachelor's of Applied Science, Informatics Engineering - Sarjana Terapan Teknik Informatika",
)
- Cumulative GPA: 3.64\/4.0
- Member of Workshop Riset Informatika

== Experience
#work(
  company: "Social Economy Accelerator Lab",
  dates: dates-helper(start-date: "Aug 2025", end-date: "Jan 2026"),
  location: "Singosari, Malang",
  title: "Intern - Backend Developer"
)
- Inherited and stabilized a legacy Laravel REST API backing a Traccar-based fleet management system
- Refactored REST endpoints for clarity and maintainability
- Developed backend features for fleet tracking and monitoring workflows
- Managed production deployments
- Collaborated with web frontend and mobile developers on API integration
// #let seal-stack = (
//   [Laravel],
//   [MySQL],
//   [Traccar],
//   [TimescaleDB],
//   [Docker],
//   [Postman],
// )
// #grid(
//   columns: (1fr, 1fr, 1fr),
//   column-gutter: 1em,
//   row-gutter: 0.35em,
//   ..seal-stack.map(item => list(item)),
// )

== Projects

#project(
  name: "Picsme",
  url: "picsme.byhaqi.my.id",
  dates: dates-helper(start-date: "Sep 2026", end-date: "Present"),
)\
Self studio app that can be used directly in the browser. Can also be deployed at any event with any device that can run a browser and have a selfie camera. Co-develop with AI Agents, planned using grill-with-docs. Made as a case study to learn Tanstack Start and Cloudflare Workers

#let picsme-stack = (
  [Tanstack Start],
  [React],
  [Vite],
  [Tailwind CSS],
  [Vitest],
  [Cloudflare Workers],
  [Drizzle ORM],
  [Cloudflare D1 (SQLite)],
  [Cloudflare R2 (Object Storage)],
)
#grid(
  columns: (1fr, 1fr, 1fr),
  column-gutter: 1em,
  row-gutter: 0.35em,
  ..picsme-stack.map(item => list(item)),
)

== Extracurricular Activities

#extracurriculars(
  activity: "Workshop Riset Informatika",
  dates: dates-helper(start-date: "Oct 2022", end-date: "Jan 2025"),
)
- Lead instructional sessions for members in a Beta Testing Program.
- Oversee procurement and resource management for the community.
- Facilitate partnerships with other campus institutions to foster collaboration:
  - Identify potential business opportunities through inter-institutional connections.
  - Coordinate joint projects and initiatives with partnering organizations.

== Skills
- *Languages*: TypeScript, JavaScript, PHP, Java, Python, Dart, HTML/CSS
- *Frameworks & Libraries*: Laravel, Hono, TanStack Start, React, Astro, Flutter, Tailwind CSS
- *DevOps & Infrastructure*: Docker, Dokploy, GitHub Actions, Git, Cloudflare (Workers, D1, R2, Tunnel), Vite
- *Data & Testing*: MySQL, TimescaleDB, SQLite, Drizzle ORM, Vitest, Postman
- *Documentation & Tools*: Typst
- *Soft Skills*: Critical Thinking, Problem Solving, Open-mindedness

== Languages
- *Indonesian* : Native
- *English* : Full Professional Proficiency - C1 (#link("https://cert.efset.org/en/GUr8wx", "EF SET 90-minute")) | TOIEC 975/990

== Interests
- Automotive, Minecraft