FROM node:18-alpine

WORKDIR /app

COPY mcp-server/server.mjs ./mcp-server/server.mjs
COPY SKILL.md ./SKILL.md
COPY references ./references
COPY assets ./assets

ENTRYPOINT ["node", "mcp-server/server.mjs"]
