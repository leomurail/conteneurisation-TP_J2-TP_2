.PHONY: build up down test clean logs

build:
	docker-compose build

up:
	docker-compose up -d

logs:
	docker-compose logs -f

test:
	./test.sh

down:
	docker-compose down

clean:
	docker-compose down -v --rmi all