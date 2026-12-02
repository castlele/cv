#set page(paper: "a4", margin: (x: 1.6cm, y: 1.4cm))
#set text(font: "Helvetica Neue", size: 9.5pt, lang: "en")
#set par(leading: 0.55em, spacing: 0.75em)
#set list(spacing: 0.5em)
#show heading.where(level: 1): set text(size: 20pt)
#show heading.where(level: 2): it => block(above: 1.1em, below: 0.6em)[
  #text(size: 11.5pt, weight: "bold", it.body)
  #v(-0.5em)
  #line(length: 100%, stroke: 0.5pt + gray)
]
#show heading.where(level: 3): set text(size: 10.5pt)
#show heading.where(level: 4): set text(size: 10pt)
#show link: set text(fill: rgb("#1a4fa0"))

= Nikita Semenov

*iOS Engineer · Kotlin Multiplatform · End-to-end feature ownership · AI-assisted development*

Yerevan, Armenia · #link("https://www.linkedin.com/in/castlelecs")[linkedin.com/in/castlelecs] \
Open to on-site, hybrid and remote roles

== About

Mobile engineer with 4+ years of commercial experience in iOS and Kotlin Multiplatform. I work best when I own a feature end to end: technical design, estimates and planning, coordination with design, product and QA, and the release on both iOS and Android.

I focus on the part of KMP where most teams struggle: making shared Kotlin code feel native on iOS. That means Kotlin to Swift interop, integrating shared modules into Xcode projects, building SwiftUI on top of shared logic, and keeping iOS builds fast and stable.

I work in an AI-first workflow. Claude Code and Codex write most of my code, and I own the design, the review and the quality of every change. This leaves more of my time for architecture and product decisions.

*Highlights*

- Owned features end to end on iOS and Android: a custom Compose Multiplatform tab bar for two X5 retail apps, and a major KMP feature at MyOffice used by millions of users
- Acted as de-facto tech lead at MyOffice: owned architecture, planning and technical decisions, mentored junior developers
- Cut CPU usage by \~40% by diagnosing SwiftUI performance issues and redesigning cross-language interaction
- Wrote agent skills for the internal AI harness at X5 that compare BDUI screens between A/B test variants. QA and other teams use them
- Build my own product alone with AI agents: a KMP app for Android and iOS and a Go backend with a local LLM
- Built iOS platform infrastructure: CI/CD automation, Tuist-based project generation with KMP, adapters over a C++ library via ObjC++

*Stack:* Swift, SwiftUI, UIKit, Kotlin, Kotlin Multiplatform, Compose Multiplatform, Android, Jetpack Compose, Combine, Tuist, SPM, GitLab CI, Jenkins.

*AI tooling:* Claude Code, Codex, MCP (Jira, Confluence), agent skills and subagents, local LLMs (Ollama).

Based in Yerevan, Armenia. Open to remote and on-site roles in iOS, KMP and mobile platform teams, and to AI engineering roles: LLM features, AI agents and AI developer tools.

== Experience

=== Software Engineer — X5 Tech
_Mar 2026 – Present_

One of the largest e-grocery platforms in the region, serving 8M+ daily active users across multiple retail brands.

- Owned a fully custom tab bar in Compose Multiplatform end to end: technical design, coordination with design, product, iOS and Android developers, and the rollout behind feature flags in both X5 retail apps, including post-release fixes
- The tab bar replaced the native component on iOS and Android. It hosts platform screens directly, accepting Android Fragments and iOS UIViewControllers as its content
- Designed the component to be design-agnostic: arbitrary layouts and any number of items, which enabled a full visual redesign without touching platform code
- Work in an AI-first workflow: Claude Code and Codex write most of the code, and I own the technical design, the code review and the final quality. Corporate MCP servers give the agents direct access to specs in Confluence and tasks in Jira
- Wrote skills for the internal AI agent harness that compare BDUI (backend-driven UI) screens between A/B test variants. QA engineers and other teams use them to check experiments faster and catch setup errors before users see them
- Helped teammates start working with AI coding agents in one-on-one sessions
- Part of a long-term migration to Compose Multiplatform aimed at removing duplicated platform-specific UI code
- Added an in-app debug menu for switching environments and toggling feature flags at runtime, speeding up QA and feature verification

=== KMP Course Author — X5 Tech
_May 2026 – Aug 2026_

Co-authored an 11-lesson Kotlin Multiplatform lecture course for universities, taught live by university instructors.

- Joined the project at the start and helped plan the course structure and scope
- Authored 2 of 11 lessons: UI architecture with authentication, and testing on Android, iOS and KMP (unit tests, UI tests, platform tooling)
- Wrote the lecture scripts and slides for both lessons, ready for instructors to teach
- Presented the promotional course introduction video on camera to attract students: what they will learn and who the course is for
- Designed the final assessment for my lesson block and co-designed hands-on assignments for students

=== МойОфис (MyOffice)
_Full-time · Hybrid · Jul 2023 – Mar 2026_

==== Mobile Engineer
_Jul 2024 – Mar 2026 · St Petersburg, Russia_

Cross-platform office productivity suite. Team of 5 developers, 2 designers, 2 QA, 1 PM.

- Led architecture and development of a major Kotlin Multiplatform feature shipped to millions of users on iOS and Android
- Acted as de-facto tech lead: owned technical decisions, planning and tech stack; coordinated with design, QA and PM; mentored junior developers through code reviews and design discussions
- Reduced CPU usage by \~40% by diagnosing SwiftUI performance issues and redesigning Kotlin to Swift interaction logic
- Rebuilt the navigation layer to follow platform-specific UX while preserving shared business logic
- Wrote an authentication layer for Compose Multiplatform application for both iOS and Android
- Forked and stabilized an open-source Compose rich text editor, cutting related bugs by over 50%

==== Platform iOS Engineer
_Jul 2023 – Jul 2024 · St Petersburg, Russia_

Platform team of 3 developers.

- Improved code maintainability and collaboration across teams by integrating KMP modules with Swift, enabling seamless reuse of Kotlin code in Swift projects
- Migrated project generation to Tuist, reducing generation time by \~20% and eliminating most project-file merge conflicts
- Automated iOS CI/CD with GitLab and Jenkins, enabling builds and deployment across all branches
- Designed an adapter architecture with Swift protocols and ObjC++ bindings to support multiple versions of a C++ core library

=== Touch Instinct
_Full-time · Remote · Apr 2022 – Jul 2023_

==== Platform iOS Developer
_Feb 2023 – Jul 2023_

- Built a UI configuration DSL on top of UIKit that cut feature development time by up to 15%
- Developed a shared component library in UIKit and SwiftUI, making new UI features faster and more predictable to build
- Created a logging API that helped QA and developers diagnose hard-to-reproduce bugs
- Related: #link("https://github.com/TouchInstinct/LeadKit")[TouchInstinct/LeadKit]

==== iOS Developer
_Apr 2022 – Feb 2023 · St Petersburg, Russia_

- *Soglasie* (internal insurance app): set up TeamCity CI for faster testing and more frequent releases; together with QA, raised employee satisfaction with the app by 30%
- *Pet e-commerce app:* built new screens and features with UIKit, Combine and Realm (MVP/MVVM) in a team of 6 mobile developers

== Education

=== National Research Nuclear University MEPhI (Moscow Engineering Physics Institute)
*Master's Degree, Computer Software Engineering* · _Sep 2024 – Jul 2026_ · Grade: 4.55 / 5.0

Master's thesis: "Architecture and performance optimization methods for a high-load server based on large language models for processing text data in client applications"

- Designed and load-tested the LLM backend of PetProfile on a MacBook M1 Pro with 16 GB (Go, Ollama with Metal, k6, Prometheus, Grafana) in nine load-test iterations
- Semaphores and a circuit breaker stopped out-of-memory failures and replaced long 504 timeouts with fast 503 responses
- Parallel inference (8 slots) raised goodput (successful requests within the latency target) by 2.4×
- A 5× smaller model (Qwen 2.5 1.5B instead of Qwen 2.5 Coder 7B) raised goodput to 0.78 req/s and removed 503 rejections under the test load

=== Leningrad State University
*Bachelor's Degree, Mathematics and Computer Science* · _Sep 2020 – Jul 2024_

- Final project: Augmented reality iOS app for visualizing cadastral plans in real time (Swift, ARKit)
- Specialization: mathematics and computer science applied to cadastre and land management

== Projects

=== PetProfile — _Aug 2024 – Present · in development_
My own product. I run it alone, from product scope and design to backend and infrastructure. A Kotlin Multiplatform app for Android and iOS that replaces paper pet documents: profiles, vet passport, appointments and recurring activities with reminders.
- Built the app and its design end to end with AI coding agents: Compose Multiplatform UI, modular core and feature architecture, SQLDelight storage, screenshot tests with Roborazzi and UI flows with Maestro
- Set up the agent workflow: AGENTS.md with architecture playbooks, Claude Code subagents for code review and for design review against written design rules, hooks for auto-formatting, skills that run the app on Android and iOS
- Backend in Go on staging (Docker Compose, deploy with GitHub Actions), with Keycloak auth, RevenueCat subscriptions and Postgres
- LLM extraction: a local Qwen 2.5 model in Ollama turns a free-text vet note into a structured appointment: clinic, doctor, visit date, prescriptions with recurring schedules and reminders
- Structured output: JSON mode and a compact schema in the prompt. The prompt takes its enums from the domain model, uses null for missing fields and forbids invented values
- Output guardrails: JSON extraction from noisy model output, validation that drops invalid prescriptions, schedules and reminders, typed errors by reason
- LLM observability in Prometheus and Grafana: tokens, generation time, in-flight requests and errors by reason
- The backend is the base of my master's thesis (see Education)

=== LovePlayer — _Sep 2024 – Mar 2025_
Desktop music player built with Lua on top of the LÖVE framework.
- Built a custom UI toolkit (lovekit) on top of LÖVE, with layout primitives and reusable components
- Integrated native C libraries for FLAC decoding and system file dialogs
- Set up unit tests and automated Linux packaging via AppImage

=== BarSnake — _Jul 2022 – Aug 2022_
Snake game that lives in the macOS menu bar, written in SwiftUI and AppKit.
- Built a menu bar app with SwiftUI rendering inside an AppKit status item
- Implemented the game loop, input handling and score tracking

=== CatsWorld — _May 2021 – Mar 2022_
iOS app for cat breeders: a helper for tracking pets, pedigrees and breeding records.
- Built the full UI in SwiftUI following Figma designs, including a reusable design system
- Implemented local persistence with CoreData
- Covered key modules with unit tests

=== castleGISspb — _Sep 2020 – Dec 2020_
University project (Leningrad State University): a GIS application for St Petersburg built with Swift and ArcGIS Engine.
- Rendered interactive map layers and geodata using the ArcGIS Engine SDK

== Skills

*Top skills:* Swift · SwiftUI · UIKit · Kotlin · Kotlin Multiplatform · Compose Multiplatform · Android · Jetpack Compose

*AI tooling:* Claude Code · Codex · MCP · Agent skills and subagents · AI-assisted development · Local LLMs (Ollama)

*LLM engineering:* LLM integration · Structured output (JSON mode) · Prompt design · Output validation · LLM serving under load · LLM observability · Ollama · Qwen

*Backend:* Go · Docker · Docker Compose · PostgreSQL · Keycloak · Prometheus · Grafana · k6 · GitHub Actions

*Also:* Swift Concurrency · iOS Development · macOS · AppKit · Combine · Tuist · SPM · GitLab CI · Jenkins · TeamCity · Software Architecture · Unit Testing · C · Lua · Java · Python (basic) · ArcGIS Engine · GIS

== Languages

- English: B2 (upper intermediate)
- Russian: native
