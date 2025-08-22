# Ruby Katas avec RSpec

Collection de katas pour pratiquer le TDD (Test-Driven Development) en Ruby.

## Structure du projet

```
kata/
├── bowling/           # Kata du jeu de bowling
├── fizzbuzz/         # Kata FizzBuzz classique
├── string_calculator/ # Kata calculatrice de chaînes
├── Gemfile           # Dépendances Ruby
└── spec/             # Configuration RSpec globale
```

## Installation

```bash
bundle install
```

## Katas disponibles

### 1. Bowling Game
Calculer le score d'une partie de bowling complète.
```bash
cd bowling
rspec
```

### 2. FizzBuzz
Implémenter l'algorithme FizzBuzz classique.
```bash
cd fizzbuzz
rspec
```

### 3. String Calculator
Créer une calculatrice qui additionne des nombres dans une chaîne de caractères.
```bash
cd string_calculator
rspec
```

## Méthodologie TDD

Pour chaque kata :
1. **Red** : Lancer les tests (ils échouent)
2. **Green** : Écrire le code minimal pour faire passer le test
3. **Refactor** : Améliorer le code tout en gardant les tests verts

## Comment utiliser

1. Choisir un kata
2. Lire le README du kata pour comprendre les règles
3. Lancer les tests avec `rspec`
4. Le premier test échoue (c'est normal !)
5. Implémenter la solution pour faire passer le test
6. Ajouter progressivement plus de tests et de fonctionnalités

## Conseils

- Commencer simple et ajouter de la complexité progressivement
- Écrire un test à la fois
- Ne pas écrire plus de code que nécessaire pour faire passer le test
- Refactoriser régulièrement
- Les tests sont votre filet de sécurité