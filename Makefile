NAME = a_maze_ing.py
CONFIG = config.txt

PYTHON = python3
VENV = .venv
PY = $(VENV)/bin/python3
PIP = $(VENV)/bin/pip

run: install
	$(PYTHON) $(NAME) $(CONFIG)

install:
	#create a virtual enviroment in inside existing folder
	$(PYTHON) -m venv .$(VENV)
	$(PIP) install -r requirements.txt

debug:
	$(PYTHON) -m pdb $(NAME) $(CONFIG)

clean:
	rm -rf $(VENV) __pycache__ .mypy_cache .pytest_cache

lint:
	$(VENV)/bin/flake8
	$(VENV)/bin/mypy . --strick

lint-strict:
	flake8 .
	mypy . --strict

freeze:
	$(VENV)/bin/pip freeze > requirements.txt

.PHONY: run install debug clean lint lint-strict freeze