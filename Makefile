format:
	uv run ruff format

lint:
	uv run ruff check --fix

typecheck:
	uv run mypy .

test:
	uv run pytest

test-cov:
	uv run pytest --cov=dataship

check-all: lint test test-cov

help:
	@echo "Available commands:"
	@echo "  format     - Format code using ruff"
	@echo "  lint       - Lint code using ruff and auto-fix issues"
	@echo "  typecheck  - Run type checking using mypy"
	@echo "  test       - Run tests using pytest"
	@echo "  test-cov   - Run tests with coverage report"
	@echo "  help       - Show this help message"
	@echo ""
	@echo "Usage: make <command>"
