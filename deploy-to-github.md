# Guide pour importer sur GitHub

## Étapes à suivre :

### 1. Créer un nouveau dépôt sur GitHub
- Allez sur https://github.com/new
- Nommez votre dépôt (ex: `dust-case` ou `dust-csm-strategic-ideas`)
- Ne cochez PAS "Initialize this repository with a README"
- Cliquez sur "Create repository"

### 2. Dans le terminal, exécutez ces commandes :

```bash
cd C:\Users\aurel\Documents\Dust_case
git init
git add .
git commit -m "Initial commit: Dust CSM strategic ideas page"
git branch -M main
git remote add origin https://github.com/VOTRE_USERNAME/VOTRE_REPO_NAME.git
git push -u origin main
```

**Remplacez** :
- `VOTRE_USERNAME` par votre nom d'utilisateur GitHub
- `VOTRE_REPO_NAME` par le nom du dépôt que vous avez créé

### 3. Si vous n'avez pas encore configuré Git :

```bash
git config --global user.name "Votre Nom"
git config --global user.email "votre.email@example.com"
```

