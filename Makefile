.PHONY: check
check:
	pipx run pre-commit runn --all-files
