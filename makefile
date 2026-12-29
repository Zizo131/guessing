
all: README.md

README.md: guessinggame.sh makefile
	@echo "# Guessing Game" > README.md
	@echo "" >> README.md
	@echo "## Project Information" >> README.md
	@echo "" >> README.md
	@echo "- **Date and time:** $$(date)" >> README.md
	@echo "- **Number of lines:** $$(wc -l < guessinggame.sh)" >> README.md
	@echo "" >> README.md
	@echo "## Description" >> README.md
	@echo "A Bash program that asks the user to guess the number of files in the current directory." >> README.md

clean:
	rm -f README.md
