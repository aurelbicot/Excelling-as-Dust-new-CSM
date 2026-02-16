# Dust CSM - Strategic Ideas

Page présentant les convictions stratégiques pour le rôle de CSM chez Dust.

## 🚀 Déploiement rapide

### Étape 1 : Importer sur GitHub

**Option A - Script automatique (Windows PowerShell) :**
```powershell
cd C:\Users\aurel\Documents\Dust_case
.\setup-github.ps1
```

**Option B - Commandes manuelles :**
```bash
cd C:\Users\aurel\Documents\Dust_case
git init
git add .
git commit -m "Initial commit: Dust CSM strategic ideas page"
git branch -M main
```

Puis sur GitHub :
1. Créez un nouveau dépôt : https://github.com/new
2. Copiez l'URL de votre dépôt
3. Exécutez :
```bash
git remote add origin https://github.com/VOTRE_USERNAME/VOTRE_REPO.git
git push -u origin main
```

### Étape 2 : Déployer sur Vercel

1. Allez sur [vercel.com](https://vercel.com)
2. Connectez-vous avec GitHub
3. Cliquez sur "Add New Project"
4. Sélectionnez votre dépôt `dust-case`
5. Vercel détectera automatiquement la configuration et déploiera !

Votre site sera accessible via une URL comme : `dust-case.vercel.app`

