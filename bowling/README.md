# Kata Bowling

## Objectif
Créer une classe qui calcule le score d'une partie de bowling.

## Règles du bowling
- Une partie de bowling se compose de 10 frames
- Dans chaque frame, le joueur a deux essais pour faire tomber 10 quilles
- Le score pour une frame est le nombre total de quilles renversées, plus des bonus pour les strikes et les spares

### Scoring
- **Strike** (X) : Toutes les quilles tombées au premier lancer
  - Score = 10 + les quilles tombées lors des 2 prochains lancers
- **Spare** (/) : Toutes les quilles tombées en deux lancers
  - Score = 10 + les quilles tombées lors du prochain lancer
- **Open frame** : Moins de 10 quilles tombées
  - Score = nombre de quilles tombées

### 10ème frame
- Si le joueur fait un strike ou un spare, il obtient des lancers supplémentaires
- Strike au 10ème : 2 lancers bonus
- Spare au 10ème : 1 lancer bonus

## Exemple de partie
```
Frame:   1    2    3    4    5    6    7    8    9    10
Rolls: X    3/   6 3  X    8 1  X    X    9 0  7/   X X X
Score: 20   39   48   67   75   95  114  123  132  162
```

## Pour commencer
```bash
cd bowling
bundle install
rspec
```

Le premier test est déjà écrit et doit échouer. Implémentez la classe `BowlingGame` pour faire passer les tests.