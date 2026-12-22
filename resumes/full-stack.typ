#import "/lib/style.typ": template, job, proj, site, kind
#import "/lib/contact.typ": contact-header
#import "/lib/education.typ": education

#show: template
#set document(
  title: "Ameer Abdulkareem Jabbar Lami - Front-end-Focused Full Stack Developer",
  author: "Ameer Abdulkareem Jabbar Lami",
  keywords: ("أمير عبدالكريم جبار لامي", "Full Stack Developer", "React", "Next.js", "TypeScript", "Baghdad", "Iraq"),
)
#set text(size: 9.2pt)
#set page(margin: (x: 1.3cm, y: 0.8cm))
#set par(leading: 0.5em)
#set block(spacing: 0.7em)

#contact-header(name: "Ameer Abdulkareem Jabbar Lami", location: "Baghdad, Iraq")[Front-end-Focused Full Stack Developer]

// ── Summary ───────────────────────────────────────────────────────────────────

== Summary

Front-end-focused Full Stack Developer with 2 years of experience building production web applications for government, enterprise, and SaaS products. Experienced with React, Next.js, Vue.js, TypeScript, WebSocket systems, role-based access control, and multilingual RTL interfaces. Built products supporting 1.5M+ records, 500K+ users, and integrations across 10+ production platforms, with practical back-end experience in Node.js, NestJS, and SQL databases.

// ── Experience ────────────────────────────────────────────────────────────────

== Experience

#job("StarSphere", "Front-end Developer", "Sep 2025 – Present")
- Build the agent dashboard and Web SDK of the Technical Support System (WebSocket, Arabic/English/Kurdish)
- Build admin dashboards and Arabic/English landing pages with React, Next.js, TypeScript, Tailwind CSS and shadcn/ui

#v(2pt)
#job("LightRing Technology", "Front-end Developer", "Jul 2025 – Aug 2025")
- Developed reusable dashboard components, integrated back-end services and managed complex application state

#v(2pt)
#job("The Golden Castle", "Front-end Developer", "Feb 2025 – Jul 2025")
- Built responsive, mobile-first interfaces and optimized website performance and SEO

// ── Projects ──────────────────────────────────────────────────────────────────
// Order: project groups, then dashboards, then landing pages. Same names and order as the portfolio.

== Projects

#kind("Project groups")
#proj(rule: false)[
  *Technical Support System* — Real-time Customer Communication Platform #h(1fr) _React · TypeScript · WebSocket_
  - _Agent Dashboard:_ live chat and ticketing for hundreds of daily tickets, integrated into 10+ production platforms, in 4 languages
  - _Web SDK:_ embeddable TypeScript chat widget isolated in Shadow DOM, designed for npm and CDN delivery
  - _Landing Page:_ product site in Next.js with pricing and book-a-demo flow
]

#proj[
  *Riyada* — Entrepreneurship Directorate #h(1fr) _React · Vite · Next.js_
  - _Admin Dashboard:_ data for 500,000+ users with dynamic roles across 15+ permission levels
  - _Landing Page:_ public site with Arabic and English localization #site("https://riyada.iq/en")
]

#proj[
  *Ocean* — Open-source workspace for AI coding agents #site("https://github.com/amoree-code/ocean") #h(1fr) _TypeScript · Node.js · MCP_
  - _Workspace and CLI:_ gives Claude, Codex, Gemini and other AI clients the same tasks and memory, on npm #site("https://amoree-code.github.io/ocean/")
  - _Companion app and MCP servers:_ desktop dashboard, 109 RTL-ready UI components and browser control
]

#kind("Dashboards")
#proj(rule: false)[
  *Dashboard Entrepreneurship* — Ministry of Higher Education #site("https://e.mohesr.gov.iq/ar")
  - Control panel for 1.5M+ student and project records with role-based access for 50+ user roles
  - Project review workflow and a messaging system handling thousands of messages daily
]

#proj[
  *Dashboard Archive Documents* — Baghdad Chamber of Commerce #h(1fr) _React · Mantine · Hero UI_
  - 85,000+ importer and exporter records with fast search, plus the platform landing page
  - Separate manager and employee panels with 8 permission tiers
]

#proj[
  *Hospital System* #h(1fr) _React · Vite · React Query_
  - QR-based inventory tracking across 200+ rooms with live availability and access control for 15+ departments
]

#kind("Landing pages")
#proj(rule: false)[
  *Karwatt Taxi* #site("https://karwatt.taxi/") #h(1fr) _Next.js · Docker · nginx_
  - Responsive landing page for a fully electric taxi platform
]

// ── Skills ────────────────────────────────────────────────────────────────────

== Skills

#columns(1, gutter: 16pt)[
  *Front-end:* React.js, Next.js, Vue.js, Redux Toolkit, TanStack Query and Router, Vite, Framer Motion \
  *Back-end:* Node.js, NestJS, Express, RESTful APIs, WebSocket, Prisma ORM, Sequelize \
  *Databases:* PostgreSQL, MySQL, MongoDB \
  *Languages:* HTML, CSS, JavaScript, TypeScript #h(1em) *UI Libraries:* Tailwind CSS, shadcn/ui, Mantine UI, Hero UI \
  *Localization:* RTL layouts, i18n (Arabic, English, Sorani, Kurmanji) \
  *Tools:* Git/GitHub, Docker, nginx, Mapbox GL, Postman, Swagger, Apidog
]

// ── Education ───────────────────────────────────────────────────────────────────

== Education

#education()
Media Technology Track #h(1fr) *Spoken Languages:* Arabic (Native), English (Intermediate, B1)

// ── Languages ───────────────────────────────────────────────────────────────────
