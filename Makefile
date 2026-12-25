SHELL := bash

DEST ?= $(HOME)/.claude

.PHONY: install
install:
	@status=0; \
	while IFS= read -r -d '' f; do \
		f=$${f#./}; \
		dest="$(DEST)/$$f"; \
		if [ -d "$$dest" ]; then \
			echo "$$dest is a directory; not linking" >&2; \
			status=1; continue; \
		fi; \
		mkdir -p "$$(dirname "$$dest")" \
			&& ln -sf "$(CURDIR)/$$f" "$$dest" \
			|| { status=1; continue; }; \
		echo "$$dest -> $(CURDIR)/$$f"; \
	done < <(find . \( -name .git -o -name .claude \) -prune -o \
		-type f ! -name Makefile ! -name .gitignore ! -path ./CLAUDE.md -print0); \
	exit $$status

.PHONY: uninstall
uninstall:
	@status=0; \
	while IFS= read -r -d '' f; do \
		f=$${f#./}; \
		dest="$(DEST)/$$f"; \
		if [ "$$(readlink "$$dest")" = "$(CURDIR)/$$f" ]; then \
			rm "$$dest" || { status=1; continue; }; \
			echo "removed $$dest"; \
		fi; \
	done < <(find . \( -name .git -o -name .claude \) -prune -o \
		-type f ! -name Makefile ! -name .gitignore ! -path ./CLAUDE.md -print0); \
	exit $$status

.PHONY: sync
sync:
	git fetch origin
	git switch -C main origin/main
	$(MAKE) install
