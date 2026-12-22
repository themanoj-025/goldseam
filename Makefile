.PHONY: install lint test clean

install:
	python -m pip install -e ".[dev]"

lint:
	ruff check .

test:
	pytest

clean:
	rm -rf __pycache__ .pytest_cache .ruff_cache .mypy_cache dist build *.egg-info
