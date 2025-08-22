# Kata FizzBuzz

## Objectif
Créer une fonction qui retourne une chaîne de caractères selon les règles FizzBuzz.

## Règles
Pour un nombre donné :
- Si le nombre est divisible par 3, retourner "Fizz"
- Si le nombre est divisible par 5, retourner "Buzz"
- Si le nombre est divisible par 3 et 5, retourner "FizzBuzz"
- Sinon, retourner le nombre sous forme de chaîne de caractères

## Exemples
```ruby
fizzbuzz(1)  # => "1"
fizzbuzz(3)  # => "Fizz"
fizzbuzz(5)  # => "Buzz"
fizzbuzz(15) # => "FizzBuzz"
```

## Séquence de 1 à 20
```
1, 2, Fizz, 4, Buzz, Fizz, 7, 8, Fizz, Buzz, 11, Fizz, 13, 14, FizzBuzz, 16, 17, Fizz, 19, Buzz
```

## Pour commencer
```bash
cd fizzbuzz
bundle install
rspec
```

Le premier test est déjà écrit et doit échouer. Implémentez la fonction `fizzbuzz` pour faire passer les tests.