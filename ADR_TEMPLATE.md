# ADR TEMPLATE — Architecture Decision Records

Une ADR (Architecture Decision Record) documente POURQUOI une décision technique a été prise.

**Règle:** Chaque décision importante = Une ADR.

---

## FORMAT STANDARD

```markdown
# ADR-001: [TITRE DE LA DÉCISION]

**Status:** Accepted | Pending | Rejected | Superseded by ADR-XXX

**Date:** YYYY-MM-DD

**Deciders:** [CTO], [Chef Apps], [Security Engineer]

---

## Context

**Le problème:**
[Description du problème ou du besoin]

**Alternatives considérées:**
1. Option A: [description] — Pros: [...] Cons: [...]
2. Option B: [description] — Pros: [...] Cons: [...]
3. Option C: [description] — Pros: [...] Cons: [...]

**Constraints:**
- [Constraint 1]
- [Constraint 2]

---

## Decision

**Nous utilisons: [OPTION CHOISIE]**

**Raison:**
- [Raison 1]
- [Raison 2]
- [Raison 3]

**Trade-offs acceptés:**
- Pro: [benefit]
- Con: [drawback, comment c'est acceptable]

---

## Consequences

### Positives
- [Impact positif 1]
- [Impact positif 2]

### Negatives
- [Impact négatif 1 — mitigation: ...]
- [Impact négatif 2 — mitigation: ...]

### Neutral
- [Impact neutre 1]

---

## Implementation

**Affected Components:**
- [Component 1]
- [Component 2]

**Timeline:**
- [Date]: Décision
- [Date+1week]: Implémentation commence
- [Date+4weeks]: Implémentation complète

**Monitoring:**
- Metric 1: [measurement]
- Metric 2: [measurement]

---

## Review & Approval

- ✅ CTO: [name], [date]
- ✅ Security: [name], [date]
- ✅ QA: [name], [date]

---

## Related

- See also: [ADR-XXX]
- Replaces: [ADR-YYY]
```

---

## 📋 EXEMPLES RÉELS

### ADR-001: React + Vite vs Next.js

```markdown
# ADR-001: Frontend Framework Selection

**Status:** Accepted

**Date:** 2026-01-15

**Deciders:** CTO, Frontend Tech Lead

---

## Context

**Problem:** 
Choisir le framework frontend pour notre dashboard React. 
Besoin: Performance, TypeScript first, SSR optional.

**Alternatives:**
1. React + Vite
   - Pros: Légèr, performant, très rapide HMR
   - Cons: Pas de SSR built-in
   
2. Next.js 13+
   - Pros: SSR built-in, file-based routing, full-stack
   - Cons: Plus lourd, plus opinionated
   
3. Astro + React islands
   - Pros: Hyper-optimisé, zero JS by default
   - Cons: Ecosystem moins mature

**Constraints:**
- Budget: Gratuit (open source only)
- Team: 1 frontend dev
- Maintenance: Solo après launch

---

## Decision

**Nous utilisons: React + Vite**

**Raison:**
1. Ecosystem vaste (libraries > Next.js)
2. Lightweight = moins de maintenance
3. Parfait pour SPA non-SSR

---

## Consequences

### Positives
- Build time: <1s (vs Next.js 3-5s)
- Bundle size: -30% vs Next.js
- Learning curve: Standard React

### Negatives
- SSR = Custom implementation
- File-based routing = Manual setup
- Mitigation: Accepté, pas besoin SSR

---

## Implementation

- React 18.2 + Vite 4.0
- TypeScript strict mode
- Tailwind CSS for styling

---

## Sign-off
✅ CTO approved
✅ QA approved
```

---

### ADR-002: PostgreSQL vs MongoDB

```markdown
# ADR-002: Primary Database Selection

**Status:** Accepted

**Date:** 2026-01-16

---

## Context

Choisir DB pour stocker les stats joueurs Minecraft.
- Requête: 10k reads/sec, 1k writes/sec
- Data: Structured (players, stats, sessions)

**Alternatives:**
1. PostgreSQL + Timescale (time-series)
   - Pros: ACID, great for time-series, JSON support
   - Cons: Vertical scaling limit
   
2. MongoDB
   - Pros: Horizontal scaling, flexible schema
   - Cons: Eventually consistent, more complex ops

---

## Decision

PostgreSQL + TimescaleDB extension.

**Raison:**
- Stats data = structured (perfect for RDBMS)
- ACID compliance = data integrity crucial
- TimescaleDB = native time-series support
- Cost: Open source, no vendor lock-in

---

## Consequences

### Positives
- Data consistency: ✅ Guaranteed
- Query performance: ✅ Optimized
- Maintenance: ✅ Standard DBA skills

### Negatives
- Horizontal scaling: More complex
- Mitigation: Use Citus extension if needed

---

## Implementation
- PostgreSQL 15+
- TimescaleDB extension
- Connection pooling: pgBouncer

---

## Approval
✅ CTO, ✅ DBA, ✅ DevOps
```

---

### ADR-003: Authentication Strategy

```markdown
# ADR-003: Authentication & Authorization

**Status:** Accepted

---

## Context

API publique + Dashboard admin. Besoin:
- Minecraft UUID authentication
- Admin dashboard with role-based access
- API key for bot integrations

**Options:**
1. JWT + OAuth 2.0
2. Session-based + API keys
3. OIDC (OpenID Connect)

---

## Decision

JWT + API Keys (separate flows)

**Flow 1: Mobile/Player Auth**
- Minecraft UUID as identifier
- JWT token with 7-day expiry
- Refresh tokens for long-lived sessions

**Flow 2: Admin Auth**
- Email/Password → JWT
- Role-based claims in token
- 15-min access token, 30-day refresh

**Flow 3: Bot Integration**
- API key (hashed in DB)
- Rate-limited by key
- No user context needed

---

## Consequences

✅ Flexible authentication
✅ Stateless (scales well)
⚠️ Need secure token storage on mobile
✅ Bot integrations trivial

---

## Approval
✅ CISO, ✅ Backend Lead
```

---

## 🎯 QUAND CRÉER UNE ADR

**Créez une ADR si:**
- ✅ Décision affecte >1 composant
- ✅ Décision a des trade-offs importants
- ✅ Décision sera maintenue 6+ mois
- ✅ Décision est technique et justifiable

**Ne créez PAS d'ADR si:**
- ❌ Décision locale à 1 fonction
- ❌ Décision triviale (variable naming)
- ❌ Décision est temporaire/test

---

## 📁 STOCKAGE

Créez un dossier `/docs/adr/` et nommez:
```
docs/adr/ADR-001-frontend-framework.md
docs/adr/ADR-002-database-selection.md
docs/adr/ADR-003-auth-strategy.md
```

Listez dans `/docs/adr/README.md`:
```
# Architecture Decision Records

| ID | Title | Status | Date |
|----|-------|--------|------|
| ADR-001 | Frontend Framework | Accepted | 2026-01-15 |
| ADR-002 | Database Selection | Accepted | 2026-01-16 |
| ADR-003 | Authentication | Accepted | 2026-01-17 |
```

---

**Les ADRs = Votre documentation technique + justification.** 📝
