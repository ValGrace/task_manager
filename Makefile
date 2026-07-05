ENVIRONMENT_VARS_FILE := .env 

up:
	docker compose up

down:
	docker compose down

logs:
	docker-compose logs -f

clean:
	docker compose down --rmi all -v