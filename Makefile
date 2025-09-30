# Makefile for Django Massage Service App

# Activate virtualenv (Linux/Mac)
venv:
	source .venv/bin/activate

# Run server
run:
	python manage.py runserver

# Make migrations
migrate:
	python manage.py makemigrations
	python manage.py migrate

# Create superuser
superuser:
	python manage.py createsuperuser

# Run tests
test:
	python manage.py test

# Collect static files
static:
	python manage.py collectstatic --noinput
