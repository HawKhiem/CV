#import "template.typ": resume, header, resume_heading, edu_item, exp_item, project_item, skill_item

#show: resume

#header(
  name: "Huu Khiem Nguyen",
  phone: "+49 174 4513905",
  email: "ge48hid@tum.de",
  linkedin: "linkedin.com/in/huu-khiem-nguyen",
  site: "github.com/HawKhiem",
  photo: "Photo.jpg",
)

#resume_heading[Education]
#edu_item(
  name: "Technical University of Munich (TUM)",
  degree: "Master of Science in Computer Science",
  location: "Munich, Germany",
  date: "Oct 2026 - Present",
)
#edu_item(
  name: "Technical University of Munich (TUM)",
  degree: "Bachelor of Science in Computer Science",
  location: "Munich, Germany",
  date: "Oct 2022 - Sep 2026",
)

#resume_heading[Experience]
#exp_item(
  role: "AI & Full Stack Engineer",
  name: "Claid",
  location: "Munich, Germany",
  date: "Nov 2026 - Present",
  [Building an AI-powered legal platform that supports insolvency proceedings.],
  [Developing LLM-based features and ML features, including logistic regression models.],
  [Working full stack, from the AI services to the web application.]
)
#exp_item(
  role: "AI Engineer",
  name: "PrimeTwin",
  location: "Munich, Germany",
  date: "Sep 2026 - Nov 2026",
  [Developed AI agents for a multi-agent SaaS platform used by consulting and investment firms.],
  [Worked on matching client needs, services, and timing through data analysis to raise outreach hit rates.]
)
#exp_item(
  role: "Contributor, Tech Task Force",
  name: "CSEE (Center for Software Engineering Excellence)",
  location: "Munich, Germany",
  date: "Jun 2026 - Present",
  [Building CSEE's software code factory and the CSEE website.],
  [Developing CSEE's central data platform (Supabase/PostgreSQL, Fastify, React) with member and company directories, dashboards, and a partner talent pool.],
  [Building a marketing data analysis tool that turns LinkedIn data into insights for outreach.]
)
#exp_item(
  role: "Team Lead & Full Stack Engineer (Meta Team)",
  name: "Company Internship via Practical Course SAI, CSEE, TUM",
  location: "Munich, Germany",
  date: "Apr 2026 - Jul 2026",
  [Led the Meta team in a 10-person project delivering an AI-powered intelligence platform for an industry client.],
  [Coordinated the data engineering, AI/ML, and product sub-teams to keep delivery aligned with milestones.],
  [Owned the full-stack and infrastructure layers (Docker, CI/CD), code review practices, and release workflows.]
)
#exp_item(
  role: "Teaching Assistant Tutor",
  name: "Technical University of Munich (TUM)",
  location: "Munich, Germany",
  date: "Oct 2025 - Mar 2026",
  [Led Java tutorials for “Introduction to Programming”, explaining core programming concepts.],
  [Built a demo project, fixed issues on Artemis, graded projects, and supervised exams.]
)
#exp_item(
  role: "Teaching Assistant Tutor",
  name: "Technical University of Munich (TUM)",
  location: "Munich, Germany",
  date: "Apr 2025 - Aug 2025",
  [Guided students in CI/CD pipelines, Docker, and deployment for “DevOps: Engineering for Deployment and Operations”.],
  [Evaluated student projects and presentations with structured technical feedback.]
)

#pagebreak()
#resume_heading("Projects")
#project_item(
  name: "IDP – Benchmarking Exercise Generation in Artemis",
  skills: "Java, Spring AI, LLMs",
  date: "Oct 2026 - Present",
  [Benchmarking and improving Hyperion, Artemis's agentic generator of autograder-ready exercises.],
  [Co-developing ExGen-Bench, an exercise evaluator with an LLM judge validated by inter-rater agreement.],
  [Measuring a reproducible baseline (success rate, cost, latency) and keeping only changes confirmed by re-runs.]
)
#project_item(
  name: "AI Intelligence Platform (SAI)",
  skills: "FastAPI, PydanticAI, Neo4j, Redis, Next.js",
  date: "Apr 2026 - Jul 2026",
  [Built a multi-agent LLM simulation engine (PydanticAI) with live SSE streaming, crash-safe resume over Redis Streams, and swappable managed or self-hosted models.],
  [Built an LLM-based entity extraction and resolution pipeline feeding a Neo4j knowledge graph.],
  [Hardened backend reliability with retry/dead-letter queues and connection-pool fixes, removing silent message drops and pipeline stalls.]
)
#project_item(
  name: "Bachelor Thesis – AI-Assisted Exercise Authoring",
  skills: "Spring AI, Angular",
  date: "Nov 2025 - Mar 2026",
  [Built a Spring Boot module in Artemis that uses LLMs (via Spring AI) to generate and refine programming exercises.],
  [Added AI quality analysis, competency inference (CS2023), and difficulty assessment.],
  [Built Angular components for diff-based review so instructors stay in control of AI suggestions.]
)
#project_item(
  name: "3D RL Agent Training with Unity ML-Agents",
  skills: "C#, Unity, Python",
  date: "Sep 2025 - Oct 2025",
  [Built a 3D Unity environment and trained a locomotion agent with PPO.],
  [Tuned reward shaping and hyperparameters for faster, more stable convergence, tracked by episodic reward.]
)
#project_item(
  name: "AirPiano – Gesture-Controlled Virtual Piano",
  skills: "Python, OpenCV, MediaPipe",
  date: "Jun 2025 - Jul 2025",
  [Built real-time hand tracking with MediaPipe that maps finger positions to piano keys.],
  [Optimized the vision pipeline for low-latency audio feedback on consumer hardware.]
)
#project_item(
  name: "Drawing with Fourier Series Epicycles",
  skills: "Python, NumPy, Manim",
  date: "Jun 2024 - Jul 2024",
  [Reconstructed 2D image contours as complex signals using discrete Fourier transforms.],
  [Animated the epicycles in Manim and analyzed accuracy against the number of coefficients.]
)

#resume_heading("Skills")
#skill_item(
  category: "Programming Languages",
  skills: "Java, Python, C/C++, SQL (PostgreSQL), JavaScript, TypeScript, HTML/CSS"
)

#skill_item(
  category: "Frameworks & Technologies",
  skills: "Spring Boot, Spring AI, Angular, React, Node.js, FastAPI, REST APIs"
)

#skill_item(
  category: "DevOps & Infrastructure",
  skills: "Docker, CI/CD, GitHub Actions, Linux"
)

#skill_item(
  category: "Developer Tools",
  skills: "Git, IntelliJ IDEA, VS Code, Visual Studio, PyCharm, Eclipse"
)

#skill_item(
  category: "Libraries & Data Tools",
  skills: "pandas, NumPy, Matplotlib, OpenCV, MediaPipe"
)

#skill_item(
  category: "Languages",
  skills: "English (Fluent), German (Fluent), Vietnamese (Native)"
)