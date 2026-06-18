# 📇 INDEX — Enterprise IA v5.0

**Bienvenue dans Enterprise IA v5.0 — Framework complet et clair pour transformer vos idées en projets.**

---

## 📖 GUIDE DE LECTURE RECOMMANDÉ

### Pour démarrer rapidement (10 min):
1. **QUICK_START.md** ← LISEZ D'ABORD
   - 5 minutes pour comprendre le concept
   - Examples simples
   - Règles essentielles

### Pour comprendre en détail (30 min):
2. **README.md**
   - Vue d'ensemble complète
   - C'est quoi? Comment ça marche?
   - Premiers pas

3. **MASTER_PROMPT_v5.md**
   - Le processus opérationnel exact
   - Les 4 phases
   - Les commandes disponibles

4. **GATES_6_CHECKPOINTS.md**
   - Détail de chaque gate
   - Critères GO/NO-GO
   - Templates de validation

### Pour voir en action (15 min):
5. **USAGE_GUIDE.md**
   - 4 scénarios réels
   - Interactions complètes
   - Exemples Hytale + Android

### Pour documenter les décisions:
6. **ADR_TEMPLATE.md**
   - Comment créer une Architecture Decision Record
   - Exemples réels
   - Quand créer une ADR

### Configuration personnalisée:
7. **CONFIG.json**
   - Vos préférences Hytale/Android
   - Tech stack préféré
   - Paramètres des gates

### Structure de l'organisation:
8. **enterprise-ia-roles.json**
   - Définition des 6 cadres
   - Les équipes spécialisées
   - Structure organisationnelle

---

## 📋 STRUCTURE DES FICHIERS

```
EntrepriseDevIA/

1. QUICK_START.md ⭐ LIRE EN PREMIER (10 min)
   └─ Concept clé + premier projet

2. README.md
   └─ Vue d'ensemble complète

3. MASTER_PROMPT_v5.md
   └─ Le cœur du système

4. GATES_6_CHECKPOINTS.md
   └─ Les 6 validations

5. USAGE_GUIDE.md
   └─ Exemples réels

6. ADR_TEMPLATE.md
   └─ Documenter les décisions

7. CONFIG.json
   └─ Vos préférences

8. enterprise-ia-roles.json
   └─ Structure de l'organisation

THIS FILE: INDEX.md
   └─ Vous êtes ici!
```

---

## 🎯 PAR CAS D'USAGE

### Je veux lancer mon premier projet
```
1. Lisez QUICK_START.md (10 min)
2. Lancez: /feature "votre demande"
3. Suivez les gates (Discovery → Release)
```

### Je veux comprendre le système en détail
```
1. QUICK_START.md (concept)
2. README.md (vue d'ensemble)
3. MASTER_PROMPT_v5.md (détails)
4. GATES_6_CHECKPOINTS.md (chaque gate)
```

### Je veux voir comment ça marche avec Hytale/Android
```
1. QUICK_START.md (concept général)
2. USAGE_GUIDE.md → "SCÉNARIO 3: Hytale"
3. USAGE_GUIDE.md → "HYTALE + ANDROID COMBO"
```

### Je veux documenter une décision architecture
```
1. ADR_TEMPLATE.md (lire le template)
2. Voir les exemples (ADR-001, ADR-002, ADR-003)
3. Créer votre ADR en suivant le format
```

### Je veux auditer un projet existant
```
1. Lancez: /audit [area]
2. Attendez le rapport complet
3. Adressez les findings prioritisés
```

### Je veux refactor du code
```
1. Lancez: /refactor "area"
2. Analyser le plan de risque
3. Approuver ou modifier
4. Exécuter
```

---

## 🚪 LES 6 GATES RÉSUMÉS

| Gate | Purpose | Validé par | Key Question |
|------|---------|-----------|---|
| **1: Discovery** | Clarifier le besoin | PO + PM | Comprend-on ce qu'on doit faire? |
| **2: Architecture** | Valider la solution | CTO + Tech Leads | La solution est-elle bonne? |
| **3: Security** | Audit sécurité | CISO + Security | C'est sécurisé? |
| **4: Development** | Plan de développement | CTO + PM | Avons-nous les ressources? |
| **5: Quality** | Tests + documentation | QA Manager + Team | C'est de bonne qualité? |
| **6: Release** | Go/No-Go final | Direction | Peut-on lancer? |

**Chaque gate est un CHECKPOINT. Doit être approuvé avant de continuer.**

---

## ⚡ COMMANDES PRINCIPALES

```
/feature "[description]"
→ Analyser une nouvelle feature/projet
→ Gates 1-6 + Développement

/audit [area]
→ Audit complet (architecture + sécurité + qualité)
→ Retourne findings prioritisés

/refactor "area"
→ Refactoring plan avec analyse de risque
→ Implémentation gérée

/release
→ Vérification finale avant production
→ GO ou NO-GO décision
```

---

## 💡 POINTS CLÉS À RETENIR

### ✅ Règles absolues:

1. **Pas de développement avant Gate 4**
   - Scope doit être clair et approuvé

2. **Pas de livraison avant Gates 5-6**
   - Tests + qualité + sécurité vérifiés

3. **Tout risque CRITICAL = BLOCKER**
   - Doit être résolu avant de continuer

4. **Soyez spécifique dans les demandes**
   - Vague = mauvaises propositions

5. **Documentez les décisions importantes (ADR)**
   - Pour pas refaire le même débat 6 mois plus tard

### ⚠️ À éviter:

- ❌ "Fais juste un truc" (pas assez détails)
- ❌ Accepter sans comprendre
- ❌ Ignorer les CRITICAL findings
- ❌ Sauter des gates
- ❌ Ignorer les recommandations CISO/CTO

---

## 🎮 POUR VOUS (LightMute)

### Préférences intégrées:

- **Expertise Hytale:** Advanced Java/Maven/Plugin
- **Expertise Android:** Kotlin/Jetpack Compose  
- **Backend:** Node.js/Express/PostgreSQL
- **Tech Stack:** React, Docker, GitHub Actions

### Spécialisations reconnues:

- 🎮 Game Developer (Hytale plugins)
- 🔷 Android Specialist (mobile apps)
- 💚 Backend Engineer (Node.js/Express)
- 🎵 Music Producer (SkiZoFoniX integration)

### Cas d'usage courants:

1. **Hytale Plugin** (Java/Maven) → 6-8 semaines
2. **Android App** (Kotlin) → 4-6 semaines
3. **Web Dashboard** (React) → 2-4 semaines
4. **Multi-projet** (Hytale + Android intégrés) → 8-10 semaines

---

## 📊 STATISTIQUES

- **Fichiers dans ce framework:** 8 fichiers
- **Contenu total:** ~2,300 lignes
- **Temps pour démarrer:** 10 minutes (QUICK_START)
- **Temps pour compréhension complète:** 60 minutes (tous les fichiers)
- **Temps pour premier projet:** 2-4 heures (gates 1-4)
- **Temps pour livraison:** 4-8 semaines (dépend de la complexité)

---

## 🎯 PROCHAIN ÉTAPE

### Option 1: Démarrer maintenant ⚡
```
Lisez QUICK_START.md (5 min)
Puis lancez: /feature "[Votre première demande]"
```

### Option 2: Comprendre d'abord 📚
```
Lisez dans l'ordre:
1. QUICK_START.md
2. README.md
3. MASTER_PROMPT_v5.md
4. GATES_6_CHECKPOINTS.md
```

### Option 3: Voir un exemple 🎮
```
Ouvrez USAGE_GUIDE.md
Allez à: "SCÉNARIO 3: Hytale"
Voyez le processus complet
```

---

## 📞 FAQ RAPIDE

**Q: Par où commencer?**
A: QUICK_START.md (10 min), puis lancez votre première demande

**Q: Combien de temps pour un projet?**
A: Gates 1-4: 2-4 semaines. Développement: 4-8 semaines. Total: 6-12 semaines.

**Q: Je peux lancer plusieurs projets?**
A: Oui! Jusqu'à 3 concurrents. Chacun suit ses propres gates.

**Q: Et si je suis pas d'accord avec une proposition?**
A: Vous dites NON et je propose une alternative. Cycle continue jusqu'à accord.

**Q: Qu'est-ce qu'une ADR?**
A: Architecture Decision Record. Docummente POURQUOI une décision a été prise. Voir ADR_TEMPLATE.md

**Q: Qu'est-ce qu'une "gate"?**
A: Un checkpoint de validation. 6 gates total. Chacun doit être approuvé. Voir GATES_6_CHECKPOINTS.md

**Q: Mon projet peut lancer dev avant GATE 4?**
A: NON. Règle absolue. Gate 4 = plan de dev, ressources confirmées. Avant c'est juste exploration.

---

## 🚀 LANCER UN PROJET

Commande:
```
/feature "[Votre demande - soyez spécifique]"
```

Exemple:
```
/feature "Créer un plugin Hytale SheepWars:
- Mode jeu 2v2 à 4v4
- Économie avec upgrades
- Maps snapshots
- Admin dashboard
Timeline: 8 semaines
Resources: 2-3 devs"
```

Je vais:
1. Poser clarifications (GATE 1)
2. Proposer architecture (GATE 2)
3. Auditer sécurité (GATE 3)
4. Créer plan dev (GATE 4)
5. Développer avec updates
6. Valider qualité (GATE 5)
7. Décider release (GATE 6)

---

## ✅ CHECKLIST: AVANT DE LANCER

- [ ] J'ai lu QUICK_START.md
- [ ] Je comprends les 6 gates
- [ ] J'ai une demande spécifique (pas vague)
- [ ] Je sais comment approuver/refuser
- [ ] Je suis prêt à répondre aux clarifications

✅ Vous êtes prêt!

---

**Version:** 5.0-FINAL
**Last Updated:** June 17, 2026
**Created for:** LightMute (Hytale + Android specialist)

---

## 📚 RÉSUMÉ DES FICHIERS

### 1. QUICK_START.md (5.9KB)
**Le point de départ.** 10 minutes. Concept + premier projet.

### 2. README.md (7.9KB)
**Vue d'ensemble.** C'est quoi? Comment ça marche? Pourquoi?

### 3. MASTER_PROMPT_v5.md (5.2KB)
**Le cœur du système.** 4 phases + 6 gates + processus complet.

### 4. GATES_6_CHECKPOINTS.md (6.4KB)
**Chaque gate en détail.** Critères GO/NO-GO + templates.

### 5. USAGE_GUIDE.md (8.3KB)
**Exemples réels.** 4 scénarios avec interactions complètes.

### 6. ADR_TEMPLATE.md (6.0KB)
**Documenter les décisions.** Template + 3 exemples réels.

### 7. CONFIG.json (7.1KB)
**Vos préférences.** Hytale, Android, tech stack, gates customisés.

### 8. enterprise-ia-roles.json (3.6KB)
**Structure de l'organisation.** 6 cadres + équipes spécialisées.

---

**Prêt à transformer vos idées en projets? 🚀**

**Lancez:** `/feature "[Votre demande]"`

**Go!** 🎮
