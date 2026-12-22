#import "/lib/style.typ": template, job, proj, site
#import "/lib/contact.typ": contact-header
#import "/lib/education.typ": education

#show: template
#set text(size: 9.2pt)
#set page(margin: (x: 1.3cm, y: 0.8cm))
#set par(leading: 0.5em)
#set block(spacing: 0.8em)

#contact-header(name: "Ameer Abdulkareem Jabbar Lami", location: "Baghdad, Iraq")[Front-end-Focused Full Stack Developer]

// ── Summary ───────────────────────────────────────────────────────────────────

== Summary

Front-end-focused Full Stack Developer with 2 years of experience building production web applications for government, enterprise, and SaaS products. Experienced with React, Next.js, Vue.js, TypeScript, WebSocket systems, role-based access control, and multilingual RTL interfaces. Built products supporting 1.5M+ records, 500K+ users, and integrations across 10+ production platforms, with practical back-end experience in Node.js, NestJS, and SQL databases.

// ── Experience ────────────────────────────────────────────────────────────────

== Experience

#job("StarSphere", "Front-end Developer", "Sep 2025 – Present")
- Build the agent dashboard and Web SDK of StarDesk, a real-time support platform (WebSocket, Arabic/English/Kurdish)
- Build admin dashboards and Arabic/English landing pages with React, Next.js, TypeScript, Tailwind CSS and shadcn/ui

#v(2pt)
#job("LightRing Technology", "Front-end Developer", "Jul 2025 – Aug 2025")
- Developed reusable dashboard components, integrated back-end services and managed complex application state

#v(2pt)
#job("The Golden Castle", "Front-end Developer", "Feb 2025 – Jul 2025")
- Built responsive, mobile-first interfaces and optimized website performance and SEO

// ── Projects ──────────────────────────────────────────────────────────────────
// Product groups first, single projects after.

== Projects

#proj(rule: false)[
  *StarDesk* — Technical Support System #h(1fr) _React · TypeScript · WebSocket_
  - _Agent Dashboard:_ live chat and ticketing for hundreds of daily tickets, integrated into 10+ production platforms, in 4 languages
  - _Web SDK (in progress):_ embeddable TypeScript chat widget isolated in Shadow DOM, built for npm and CDN delivery
  - _Landing Page (in progress):_ product site in Next.js with pricing and book-a-demo flow
]

#proj[
  *Riyada* — Entrepreneurship Directorate #h(1fr) _React · Vite · Next.js_
  - _Admin Dashboard:_ data for 500,000+ users with dynamic roles across 15+ permission levels
  - _Landing Page:_ public site with Arabic and English localization #site("https://riyada.iq/en")
]

#proj[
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

#proj[
  *Karwatt Taxi* — Landing Page #site("https://karwatt.taxi/") #h(1fr) _Next.js · Docker · nginx_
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
