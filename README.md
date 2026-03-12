# TP 2 : Communication entre microservices avec Docker Compose

## Objectif
Faire communiquer deux microservices via une API REST avec Docker Compose.

## Prérequis
- Docker
- Docker Compose
- Make (optionnel, pour simplifier les commandes)

## Architecture

Le projet est composé de deux microservices :
- `service-user` : Une API Flask qui renvoie une liste d'utilisateurs sur le port 5001.
- `service-order` : Une API Flask qui récupère les utilisateurs depuis `service-user` et renvoie une liste de commandes sur le port 5002.

## Utilisation avec le Makefile

Le `Makefile` est fourni pour simplifier les commandes.

### Démarrer les services

```bash
make build
make up
```

### Tester la communication

Le script `test.sh` est là et peut être exécuté via le Makefile :

```bash
make test
```
Ca fait `http://localhost:5002/orders`

### Voir les logs

```bash
make logs
```

### Arrêter les services

```bash
make down
```

### Nettoyer complètement (supprimer les images)

```bash
make clean
```

## QCM

Dans le QCM j'ai pas pu mettre le lien du repo annexes.

Donc le voici ici :
https://github.com/leomurail/conteneurisation-TP_J2-TP_2_annexes