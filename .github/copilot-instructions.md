<!-- code-review-graph MCP tools -->
## MCP Tools: code-review-graph

This repo ships a knowledge graph. Prefer the `code-review-graph` MCP tools
over file/search tools for code exploration, impact analysis, and review —
they return structural context (callers, dependents, tests) at a fraction
of the tokens. Start with `get_minimal_context`; fall back to file tools
only when the graph does not cover what you need.
