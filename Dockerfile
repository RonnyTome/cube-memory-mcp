FROM python:3.12-slim

WORKDIR /app
COPY cube_memory_mcp.py /app/cube_memory_mcp.py

ENV PYTHONUNBUFFERED=1
ENTRYPOINT ["python3", "/app/cube_memory_mcp.py"]
