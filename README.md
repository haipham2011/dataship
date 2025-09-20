# Dataship

A data tool for analyst, engineer and more...

## Features

[TBD]

## Quick Start

### Prerequisites

- Python 3.13 or higher
- [UV](https://docs.astral.sh/uv/) package manager

### Installation

1. Clone the repository:

   ```bash
   git clone <repository-url>
   cd dataship
   ```

2. Install dependencies:

   ```bash
   uv sync
   ```

3. Install pre-commit hooks:
   ```bash
   uv run pre-commit install
   ```

## Development

### Available Commands

Use the Makefile for common development tasks:

```bash
make help          # Show all available commands
make format        # Format code using ruff
make lint          # Lint code using ruff and auto-fix issues
make typecheck     # Run type checking using mypy
make test          # Run tests using pytest
make test-cov      # Run tests with coverage report
make check-all     # Run lint, test, and test-cov
```

### Running the Application

```bash
uv run python main.py
```

### Running Tests

```bash
make test
```

Or with coverage:

```bash
make test-cov
```

## Project Structure

```
dataship/
├── main.py              # Main application entry point
├── tests/               # Test files
│   ├── __init__.py
│   └── test_main.py
├── pyproject.toml       # Project configuration and dependencies
├── Makefile            # Development commands
├── .pre-commit-config.yaml  # Pre-commit hooks configuration
└── README.md           # This file
```

## Code Quality

This project uses several tools to maintain code quality:

- **Ruff**: Fast Python linter and formatter
- **MyPy**: Static type checker
- **Pre-commit**: Git hooks for code quality
- **Pytest**: Testing framework

All tools are configured in `pyproject.toml` and run automatically via pre-commit hooks.

## Contributing

1. Fork the repository
2. Create a feature branch
3. Make your changes
4. Run `make check-all` to ensure code quality
5. Commit your changes (pre-commit hooks will run automatically)
6. Push to your fork and submit a pull request

## License

[Add your license information here]
