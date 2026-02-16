# Script pour initialiser Git et préparer le push vers GitHub
# Usage: .\setup-github.ps1

Write-Host "=== Configuration Git pour Dust Case ===" -ForegroundColor Cyan
Write-Host ""

# Vérifier si Git est initialisé
if (Test-Path .git) {
    Write-Host "Git est déjà initialisé dans ce dossier." -ForegroundColor Yellow
} else {
    Write-Host "Initialisation de Git..." -ForegroundColor Green
    git init
}

# Ajouter tous les fichiers
Write-Host "Ajout des fichiers..." -ForegroundColor Green
git add .

# Commit initial
Write-Host "Création du commit initial..." -ForegroundColor Green
git commit -m "Initial commit: Dust CSM strategic ideas page"

Write-Host ""
Write-Host "=== Prochaines étapes ===" -ForegroundColor Cyan
Write-Host ""
Write-Host "1. Créez un nouveau dépôt sur GitHub: https://github.com/new" -ForegroundColor Yellow
Write-Host "2. Copiez l'URL de votre dépôt (ex: https://github.com/VOTRE_USERNAME/VOTRE_REPO.git)" -ForegroundColor Yellow
Write-Host "3. Exécutez ces commandes:" -ForegroundColor Yellow
Write-Host ""
Write-Host "   git branch -M main" -ForegroundColor White
Write-Host "   git remote add origin https://github.com/VOTRE_USERNAME/VOTRE_REPO.git" -ForegroundColor White
Write-Host "   git push -u origin main" -ForegroundColor White
Write-Host ""

