# TP 2 : Communication entre microservices avec Docker Compose

## Objectif
Faire communiquer deux microservices via une API REST avec Docker Compose.

## Prérequis
- Docker
- Docker Compose
- Make

## Architecture

```bash
.
├── Makefile : makefile pour automatiser les tâches
├── README.md : ce fichier
├── docker-compose.yml : docker compose file pour orchestrer les conteneurs
├── instructions.pdf : instructions du TP
├── service-order
│   ├── Dockerfile : instructions pour construire l'image docker
│   ├── app.py : microservice flask
│   └── requirements.txt : dépendances python
├── service-user
│   ├── Dockerfile : instructions pour construire l'image docker
│   ├── app.py : microservice flask
│   └── requirements.txt : dépendances python
└── test.sh : script pour tester la communication entre les microservices
```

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