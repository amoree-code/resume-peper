#import "/lib/style.typ": template, job, proj, site
#import "/lib/contact.typ": contact-header
#import "/lib/education.typ": education

#show: template
#set document(
  title: "Ameer Abdulkareem Jabbar Lami - Front-end-Focused Full Stack Developer",
  author: "Ameer Abdulkareem Jabbar Lami",
  keywords: ("أمير عبدالكريم جبار لامي", "Full Stack Developer", "React", "Next.js", "TypeScript", "Baghdad", "Iraq"),
)

#contact-header(name: "Ameer Abdulkareem Jabbar Lami", location: "Baghdad, Iraq")[Front-end-Focused Full Stack Developer]

// ── Summary ───────────────────────────────────────────────────────────────────

== Summary

Front-end-focused Full Stack Developer building production web applications for government, enterprise, and SaaS products. Experienced in turning complex systems into clear, fast interfaces that feel natural in every reading direction. Involved from first design to live product, with care for the small details that make software feel simple.

// ── Experience ────────────────────────────────────────────────────────────────

== Experience

#job("StarSphere", "Front-end Developer", "Sep 2025 – Present")
- Build and maintain dashboards and landing pages for client platforms, including RCCM, Riyada and Karwatt
- Build the agent dashboard and the Web SDK of the Technical Support System
- Work with designers on pixel-perfect UI, cross-browser and mobile-first

#v(4pt)
#job("LightRing Technology", "Front-end Developer", "Jul 2025 – Aug 2025")
- Built the Ministry of Higher Education dashboard over 1.5M+ records and 50+ user roles
- Developed reusable interface components for internal dashboard systems
- Integrated back-end services and managed complex application state with the back-end team

#v(4pt)
#job("The Golden Castle", "Front-end Developer", "Feb 2025 – Jul 2025")
- Built the Baghdad Chamber of Commerce document archive: 85,000+ records, 8 permission tiers
- Developed interactive, mobile-first interfaces across all device sizes
- Improved website performance and SEO through optimization and best practices

// ── Skills ────────────────────────────────────────────────────────────────────

== Skills

#columns(1, gutter: 16pt)[
  *Front-end:* React.js, Next.js, Vue.js, Redux Toolkit, TanStack Query and Router, Vite, Framer Motion \
  *Back-end:* Node.js, NestJS, Express, RESTful APIs, WebSocket, Prisma ORM, Sequelize \
  *Databases:* PostgreSQL, MySQL, MongoDB \
  *Languages:* HTML, CSS, JavaScript, TypeScript \
  *UI Libraries:* Tailwind CSS, shadcn/ui, Mantine UI, Hero UI \
  *Localization:* RTL layouts, i18n (Arabic, English, Sorani, Kurmanji) \
  *Tools:* Git/GitHub, Docker, nginx, Mapbox GL, Postman, Swagger, Apidog
]

// ── Projects ──────────────────────────────────────────────────────────────────

== Projects

#proj(rule: false)[
  *Ocean* — Open-source workspace for AI coding agents #site("https://github.com/amoree-code/ocean")

  _Workspace and CLI_ #site("https://amoree-code.github.io/ocean/")
  - Gives Claude, Codex, Gemini and other AI clients the same projects, tasks, memory and rules
  - Lets you start a task in one AI client and continue it in another, from the same task file
  - Shared memory with full-text and vector search, built in TypeScript, Node.js and SQLite
  - Connects every installed client with one command, and every change can be undone
  - Keeps everything in plain files on your own machine, and is published on npm

  _Companion App_
  - Menu-bar desktop app built with Tauri, with the Ocean Home dashboard one shortcut away

  _MCP Servers_
  - 109 RTL-ready UI components that any AI client can install by name
  - Browser control that lets an AI client work in a real, signed-in browser
]

#proj[
  *Technical Support System* — Real-time Customer Communication Platform

  _Agent Dashboard_
  - Live chat between customers and agents over WebSocket, integrated into 10+ production platforms
  - Full ticketing system for creating, viewing and managing hundreds of daily support tickets
  - Interface in Arabic, English, Sorani and Kurmanji

  _Web SDK_
  - Embeddable TypeScript chat widget, isolated in a Shadow DOM so styles never leak in or out
  - Self-service answers, tickets and live chat, designed for npm and CDN delivery

  _Landing Page_
  - Product site in Next.js with pricing and a book-a-demo flow
]

#proj[
  *Riyada* — Entrepreneurship Directorate

  _Admin Dashboard_
  - Built an administrative control panel managing data for 500,000+ users
  - Implemented dynamic roles with fine-grained access control across 15+ permission levels

  _Landing Page_ #site("https://riyada.iq/en")
  - Built the public landing page in Next.js with Arabic and English localization
]

#proj[
  *Dashboard Entrepreneurship* — Ministry of Higher Education #site("https://e.mohesr.gov.iq/ar")
  - Built a control panel managing 1.5M+ student and project records
  - Implemented role-based access control supporting 50+ user roles
  - Built a clear review workflow, from project creation to decision
  - Developed a messaging system for students and authorities handling thousands of messages daily
]

#proj[
  *Dashboard Archive Documents* — Baghdad Chamber of Commerce
  - Built a document archive managing 85,000+ importer and exporter records with fast search
  - Designed separate panels for managers and employees
  - Implemented role-based permissions for secure document access across 8 permission tiers
  - Built the platform landing page
]

#proj[
  *Hospital System*
  - Built QR-based room scanning and inventory tracking across 200+ rooms
  - Added real-time display of rooms, equipment and item availability
  - Implemented role-based access control for staff across 15+ departments
]

#proj[
  *Karwatt Taxi* #site("https://karwatt.taxi/")
  - Built a responsive landing page for a fully electric taxi platform
  - Deployed with Docker and nginx
]

// ── Education ───────────────────────────────────────────────────────────────────

== Education

#education(track: "Media Technology Track")

// ── Languages ───────────────────────────────────────────────────────────────────

== Spoken Languages

Arabic (Native), English (Intermediate, B1)
