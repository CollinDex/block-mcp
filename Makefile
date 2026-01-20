# The default target (what happens if you just type 'make')
.DEFAULT_GOAL := run

# ---------------------------------------------------------
# PRODUCTION COMMANDS
# ---------------------------------------------------------

# Run the server normally
run:
	uv run main.py

# Install dependencies (useful for setting up the server)
install:
	uv sync

# ---------------------------------------------------------
# DEVELOPMENT COMMANDS
# ---------------------------------------------------------

# Run the Inspector (Test Tool)
dev:
	npx -y @modelcontextprotocol/inspector uv run main.py

# Clean up junk files
clean:
	rm -rf .venv
	rm -rf __pycache__