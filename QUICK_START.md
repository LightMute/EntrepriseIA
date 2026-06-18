# ⚡ QUICK START — Enterprise IA en 10 minutes

**Vous n'avez pas tout compris? C'est normal. Voici ce que vous DEVEZ savoir pour commencer.**

---

## 📍 ÉTAPE 1: LE CONCEPT (2 MIN)

Enterprise IA transforme vos idées en projets via **6 checkpoints** (gates):

```
VOTRE IDÉE
    ↓
GATE 1: "On comprend bien?"
GATE 2: "La solution est bonne?"
GATE 3: "C'est sécurisé?"
GATE 4: "On a les ressources?"
    ↓
DÉVELOPPEMENT (2-8 semaines)
    ↓
GATE 5: "C'est de bonne qualité?"
GATE 6: "On peut lancer?"
    ↓
🎉 PRODUCT LIVRÉ
```

**Chaque gate doit être approuvé avant de continuer.**

---

## 🎮 ÉTAPE 2: EXEMPLE RÉEL (3 MIN)

Vous dites:
```
"Je veux faire une app Android pour voir mes stats Hytale"
```

Moi (Enterprise IA):
```
🤔 OK, clarifications:
1. Hytale API? (Unreleased, assumptions?)
2. Combien d'utilisateurs?
3. Quand tu le veux?
4. Budget?
5. Fonctionnalités? (just stats ou plus?)
```

Vous répondez → Je crée un DISCOVERY REPORT

```
✅ DÉCOUVERTE OK
Procédant à GATE 2: Architecture...
```

Je propose une architecture:
```
Android app (Kotlin + Jetpack Compose)
API backend (Node.js)
Database (PostgreSQL)
Auth (OAuth 2.0)
```

Vous approuvez → Ou vous dites NON

Si NON, je simplifie ou je propose des alternatives.

Si OUI → GATE 3 (Sécurité)

```
Je vérifie:
- Comment je protège les données des joueurs?
- Comment j'authentifie les users?
- Comment j'évite le cheating/abuse?
```

Tout OK → GATE 4 (Plan de dev)

```
Timeline: 6 semaines
Équipe: 2 devs (mobile + backend)
Coûts: [estimation]

Vous approuvez?
```

Vous dites OUI → **DÉVELOPPEMENT COMMENCE**

```
Semaine 1: Architecture + API setup
Semaine 2: Mobile screens + intégration
Semaine 3: Testing + fixes
...
Semaine 6: ✅ Prêt!
```

GATE 5 & 6 → Tests + Validation finale

```
✅ LANCÉ! 🎉
```

---

## 🚀 ÉTAPE 3: COMMENT UTILISER (3 MIN)

### Option 1: Simple (un feature/projet)
```
Vous lancez:
/feature "Je veux une app Android pour..."

Moi: Je pose questions → Vous répondez → Je propose → Vous approuvez

Repeat jusqu'à développement.
```

### Option 2: Audit (vérifier une décision)
```
Vous lancez:
/audit architecture

Moi: Je revois tout → Findings + Recommandations
```

### Option 3: Refactor (améliorer du code)
```
Vous lancez:
/refactor "Reduce API token usage"

Moi: Analyse → Plan → Approbation → Exécution
```

### Option 4: Release (avant production)
```
Vous lancez:
/release

Moi: Revue finale de TOUT → GO ou NO-GO
```

---

## ✅ RÈGLES ESSENTIELLES

| Règle | Pourquoi |
|-------|---------|
| **Soyez spécifique** | Vague = mauvaises propositions |
| **Répondez clairement (OUI/NON)** | Sinon on tourne en rond |
| **Suivez les 6 gates** | Chacun ajoute de la valeur |
| **Signalez les CRITICAL risks** | = BLOCKERS, doivent être résolus |
| **Documentez les décisions (ADR)** | Pour pas refaire le même débat plus tard |

---

## 📚 FICHIERS À CONNAÎTRE

| Fichier | À lire | Quand |
|---------|--------|------|
| **README.md** | 10 min | Au début |
| **MASTER_PROMPT_v5.md** | 15 min | Avant premier projet |
| **GATES_6_CHECKPOINTS.md** | 20 min | Si vous voulez comprendre en détail |
| **USAGE_GUIDE.md** | 15 min | Pour voir des exemples réels |
| **ADR_TEMPLATE.md** | 5 min | Quand vous devez documenter une décision |
| **CONFIG.json** | Scan only | Voir vos préférences personnalisées |

---

## 🎯 VOTRE PREMIER PROJET (5 MIN)

### Étape 1: Préparez votre demande

Soyez spécifique:
```
✅ "Android app (Kotlin) avec login OAuth, 
   tracker stats Hytale temps réel, 
   pour 500 joueurs max,
   en 6 semaines"

❌ "Une app"
```

### Étape 2: Lancez

```
/feature "Votre demande précise ici"
```

### Étape 3: Répondez aux clarifications

Je vais poser ~10 questions. Répondez clairement.

### Étape 4: Approuvez ou refusez chaque proposition

À chaque gate:
- ✅ OUI → Continuer
- ❌ NON → Simplifier/Alternatives  
- ❓ QUESTIONS → Je clarifie

### Étape 5: Suivi du développement

Je vous donne des updates 2x par semaine.

### Étape 6: Livraison

7-8 semaines plus tard: ✅ App prête!

---

## 💡 TIPS

### Si c'est trop complexe:
```
Moi: "Voici un plan 8-semaines"

Vous: "C'est trop long, j'ai que 4 semaines"

Moi: "OK, voici une version MVP simplifiée, 4-semaines"

Vous: "Parfait, let's go"
```

### Si vous n'êtes pas d'accord:
```
Vous: "NON, je veux React pas Vue"

Moi: "OK, on change. Voici la version React"
```

### Si vous avez une question:
```
Vous: "Comment on handle l'auth?"

Moi: "Voici 3 options, voici les pros/cons, j'en recommande 1"
```

---

## ❌ À NE PAS FAIRE

```
❌ Dire "je veux un truc" sans détails
   → Je peux pas proposer correctement

❌ Accepter une proposal sans la comprendre
   → Après vous regrettez (trop tard)

❌ Ignorer un CRITICAL risk
   → Ça peut tuer votre projet

❌ Sauter une gate
   → On perd la qualité/sécurité

❌ Lancer dev avant Gate 4
   → On peut changer de direction à la dernière minute
```

---

## 📞 SI VOUS ÊTES BLOQUÉ

```
Q: "C'est trop compliqué"
A: Lisez USAGE_GUIDE.md, section "SCÉNARIO 1"

Q: "Je sais pas quoi demander"
A: Pensez à vos projets Hytale/Android. Décrivez en détail.

Q: "Pourquoi 6 gates?"
A: Chacun capture un risque différent (scope, arch, security, etc)

Q: "Je peux lancer 3 projets à la fois?"
A: Oui, chacun suit ses propres gates, peut être indépendant
```

---

## 🎯 RÉSUMÉ EN 3 POINTS

1. **Formez bien votre demande** (spécifique, détaillé)
2. **Suivez les 6 gates** (discovery → architecture → security → dev → quality → release)
3. **Dites OUI/NON/QUESTIONS clairement** à chaque étape

---

## 🚀 PRÊT?

Lancez votre premier projet:

```
/feature "[Votre demande très spécifique ici]"
```

Et on y va! 🎮

---

**Besoin d'aide? Lire les 3 fichiers clés:**
1. README.md (vue d'ensemble)
2. MASTER_PROMPT_v5.md (comment ça marche)
3. USAGE_GUIDE.md (exemples réels)

**Go! 🚀**
