# ApprentiSwift — Petit projet perso

Courte description  
Projet minimal pour apprendre les bases de Swift en construisant une petite application/outil. Focalisé sur la syntaxe, la gestion des types, les structures de contrôle, les tests unitaires et l'organisation du code.

## Objectifs d'apprentissage
- Comprendre la syntaxe de base de Swift (variables, fonctions, closures).  
- Manipuler les collections (Array, Dictionary, Set).  
- Utiliser les types optionnels et la gestion d'erreurs (try/catch).  
- Écrire des tests unitaires avec XCTest.  
- Structurer un projet Swift (modules, fichiers, organisation).  
- Découvrir les outils : Swift Package Manager (SPM), Xcode (optionnel).

## Prérequis
- Swift 5.x installé (ou version compatible).  
- Swift Package Manager (inclus avec Swift) ou Xcode si utilisation d'un projet .xcodeproj/.xcworkspace.  
- Terminal et éditeur de code (VS Code, Xcode, etc.).

## Installation / Mise en place
1. Cloner le dépôt :
    git clone <url-du-depot>
2. Se positionner dans le dossier :
    cd NomDuProjet
3. Si SPM est utilisé, initialiser/ouvrir :
    swift build
    swift test
    swift run

## Lancement (exemples)
- Exécuter l'application en local :
  swift run
- Lancer les tests :
  swift test

## Structure proposée
- Sources/ — code source principal
  - App/ — logique principale
  - Utils/ — utilitaires
- Tests/ — tests unitaires (XCTest)
- README.md — ce fichier
- Package.swift — configuration SPM (si applicable)

## Bonnes pratiques
- Commits fréquents et messages clairs.  
- Petites branches pour fonctionnalités/expériences.  
- Écrire des tests pour chaque nouvelle fonction importante.  
- Préférer la lisibilité et la simplicité au code trop “astucieux”.

## Ressources utiles
- Documentation officielle Swift : https://swift.org/documentation/  
- Swift by Sundell, Ray Wenderlich, Hacking with Swift (tutoriels et articles)  
- Apple Developer Documentation (si utilisation d'API Apple)

## Contribuer
- Propositions de code via pull requests.  
- Ouvrir des issues pour bugs ou suggestions.  
- Respecter la structure et les tests existants.

## Licence
Choisir une licence explicite (MIT, Apache 2.0, etc.) et ajouter un fichier LICENSE.

Notes finales  
Ce README est volontairement minimal et modulable selon l'objectif pédagogique du projet (console app, app iOS, package utilitaire). Ajouter des sections spécifiques au fur et à mesure de l'avancement.
