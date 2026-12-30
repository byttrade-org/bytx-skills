# Used by MCP directories to start the server and list its tools. Paper mode, no keys.
FROM python:3.12-slim
WORKDIR /app
COPY . .
RUN pip install --no-cache-dir .
CMD ["bytx-trader-mcp"]
