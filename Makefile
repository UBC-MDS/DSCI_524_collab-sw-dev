.PHONY: help setup preview render clean publish

help: ## List the targets
	@grep -E '^[a-zA-Z_-]+:.*## ' $(MAKEFILE_LIST) | awk 'BEGIN {FS = ":.*## "}; {printf "  %-8s %s\n", $$1, $$2}'

# The site has no executable code, so Quarto is all it needs: no R or Python.
setup: ## Check that Quarto is installed
	@command -v quarto >/dev/null 2>&1 || { echo "Quarto not found: install it from https://quarto.org/docs/get-started/"; exit 1; }
	@echo "Quarto $$(quarto --version) found; nothing else to install."

preview: ## Preview the site, re-rendering on save
	quarto preview

render: clean ## Render the site into docs/
	quarto render

clean: ## Remove the rendered site and render leftovers
	rm -rf docs
	rm -rf .quarto

publish: ## No need: GitHub Actions publishes the site and PR previews
	@echo "No need to publish manually: GitHub Actions does this for you."
	@echo "  - every push to main deploys the site to GitHub Pages (.github/workflows/publish.yml)"
	@echo "  - every pull request from a branch gets a preview at pr-preview/pr-<N>/ (.github/workflows/pr.yml)"
