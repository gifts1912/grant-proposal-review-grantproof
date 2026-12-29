FROM node:24-slim
RUN npm install -g --ignore-scripts grant-proposal-review-grantproof-mcp@0.1.2
CMD ["grant-proposal-review-grantproof-mcp", "mcp"]
