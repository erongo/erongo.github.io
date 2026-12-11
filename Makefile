# ── web-site — static site (no build step) ──
.PHONY: help webcheck test

help:
	@echo "Targets:"
	@echo "  webcheck — tokens.css matches web-shared/tokens.css (no token drift)"
	@echo "  test — webcheck"

webcheck:
	@sh ../web-shared/check.sh tokens.css

test: webcheck
	@echo "web-site checks OK"
