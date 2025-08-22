# Kata String Calculator

## Objectif
Créer une calculatrice qui prend une chaîne de caractères contenant des nombres et retourne leur somme.

## Étapes

### Étape 1 : Additionner des nombres simples
- Une chaîne vide retourne 0
- Un seul nombre retourne ce nombre
- Deux nombres séparés par une virgule retournent leur somme

Exemples :
```ruby
add("")    # => 0
add("1")   # => 1
add("1,2") # => 3
```

### Étape 2 : Gérer un nombre variable d'arguments
```ruby
add("1,2,3")   # => 6
add("1,2,3,4") # => 10
```

### Étape 3 : Gérer les nouvelles lignes entre les nombres
```ruby
add("1\n2,3") # => 6
```

### Étape 4 : Support de différents délimiteurs
Pour changer de délimiteur, la chaîne commencera par une ligne séparée qui ressemble à : `//[delimiter]\n[numbers...]`

Exemple :
```ruby
add("//;\n1;2") # => 3
```

### Étape 5 : Nombres négatifs
Appeler `add` avec un nombre négatif lance une exception "negatives not allowed" et affiche le(s) nombre(s) négatif(s).

```ruby
add("1,-2,3") # => Exception: "negatives not allowed: -2"
```

## Pour commencer
```bash
cd string_calculator
bundle install
rspec
```

Le premier test est déjà écrit et doit échouer. Implémentez la classe `StringCalculator` pour faire passer les tests.